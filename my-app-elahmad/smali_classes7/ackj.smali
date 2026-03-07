.class public final Lackj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lefgp;

.field public final c:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lackj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lefgp;

    invoke-static {}, Lfxeb;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbjrg;

    new-instance v2, Lefgt;

    invoke-direct {v2, p1}, Lefgt;-><init>(Landroid/content/Context;)V

    new-instance v3, Lefgu;

    invoke-direct {v3, v2}, Lefgu;-><init>(Lefgt;)V

    invoke-direct {v1, v3}, Lbjrg;-><init>(Lefko;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lefgt;

    invoke-direct {v1, p1}, Lefgt;-><init>(Landroid/content/Context;)V

    new-instance v2, Lefgu;

    invoke-direct {v2, v1}, Lefgu;-><init>(Lefgt;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lefgp;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lackj;->b:Lefgp;

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lefgw;->i()V

    const-string p1, "autofill"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "instrumentation/instrumentation.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lackj;->c:Landroid/net/Uri;

    return-void
.end method
