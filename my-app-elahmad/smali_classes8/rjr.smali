.class public final Lrjr;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lrjl;


# direct methods
.method public constructor <init>(Lrjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjr;->a:Lrjl;

    return-void
.end method

.method public static b(Lrjl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lrjl;->a:Landroid/content/Context;

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lrjr;->a:Lrjl;

    invoke-static {p0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrjr;->a()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
