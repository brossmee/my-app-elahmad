.class public final Lren;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lrfw;

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-direct {v0, p0, v1}, Lrfw;-><init>(Landroid/content/Context;Lewja;)V

    return-object v0
.end method
