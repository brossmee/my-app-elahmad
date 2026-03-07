.class public final Laikb;
.super Ljava/lang/Object;


# instance fields
.field public a:Laifo;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lailo;
    .locals 2

    iget-object v0, p0, Laikb;->a:Laifo;

    const-class v1, Laifo;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Laikb;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Laikc;

    iget-object v1, p0, Laikb;->a:Laifo;

    iget-object p0, p0, Laikb;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Laikc;-><init>(Laifo;Landroid/content/Context;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Laikb;->b:Landroid/content/Context;

    return-void
.end method
