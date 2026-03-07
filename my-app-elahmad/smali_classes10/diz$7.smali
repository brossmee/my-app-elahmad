.class public final Ldiz$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcdp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz;-><init>(Ljava/lang/Object;Lggfj;Lggey;Lbvr;Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ldiz$7$2;

.field final synthetic b:Ldiz;


# direct methods
.method public constructor <init>(Ldiz;)V
    .locals 1

    iput-object p1, p0, Ldiz$7;->b:Ldiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldiz$7$2;

    invoke-direct {v0, p1}, Ldiz$7$2;-><init>(Ldiz;)V

    iput-object v0, p0, Ldiz$7;->a:Ldiz$7$2;

    return-void
.end method


# virtual methods
.method public final a(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldiz$7$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ldiz$7$1;-><init>(Ldiz$7;Lggfn;Lggdk;)V

    iget-object p0, p0, Ldiz$7;->b:Ldiz;

    invoke-virtual {p0, p1, v0, p3}, Ldiz;->g(Lcbh;Lggfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
