.class public final Ldno;
.super Ldpc;


# instance fields
.field private final a:Ldqj;


# direct methods
.method public constructor <init>(Ldqj;Lggey;)V
    .locals 0

    invoke-direct {p0, p2}, Ldpc;-><init>(Lggey;)V

    iput-object p1, p0, Ldno;->a:Ldqj;

    return-void
.end method


# virtual methods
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

    iget-object v4, p0, Ldno;->a:Ldqj;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ldpd;-><init>(Ldmz;Ljava/lang/Object;ZLdqj;Z)V

    return-object v6
.end method
