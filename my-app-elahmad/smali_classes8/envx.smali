.class public abstract Lenvx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lenwa;


# direct methods
.method public constructor <init>(Lenwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenvx;->a:Lenwa;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lenvx;->a:Lenwa;

    invoke-interface {v0, p0}, Lenwa;->f(Lenvx;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lenvx;->a:Lenwa;

    invoke-interface {v0, p0}, Lenwa;->h(Lenvx;)V

    return-void
.end method

.method public abstract ns(Landroid/content/Intent;)V
.end method
