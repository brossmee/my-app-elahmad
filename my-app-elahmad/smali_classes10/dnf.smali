.class public final Ldnf;
.super Ldpc;


# instance fields
.field private final a:Ldng;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 1

    sget-object v0, Ldnf$1;->a:Ldnf$1;

    invoke-direct {p0, v0}, Ldpc;-><init>(Lggey;)V

    new-instance v0, Ldng;

    invoke-direct {v0, p1}, Ldng;-><init>(Lggfj;)V

    iput-object v0, p0, Ldnf;->a:Ldng;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ldqy;
    .locals 0

    iget-object p0, p0, Ldnf;->a:Ldng;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ldpd;
    .locals 7

    new-instance v6, Ldpd;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ldpd;-><init>(Ldmz;Ljava/lang/Object;ZLdqj;Z)V

    return-object v6
.end method
