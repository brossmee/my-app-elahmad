.class final Lcgf$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgf;->a(Ldwd;Ldvw;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lekn;

.field final synthetic b:Lggfo;


# direct methods
.method public constructor <init>(Lekn;Lggfo;)V
    .locals 0

    iput-object p1, p0, Lcgf$1;->a:Lekn;

    iput-object p2, p0, Lcgf$1;->b:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lels;

    check-cast p2, Lfhe;

    iget-wide v0, p2, Lfhe;->a:J

    new-instance p2, Lcgh;

    invoke-direct {p2, p1, v0, v1}, Lcgh;-><init>(Lfhh;J)V

    sget-object v2, Lggau;->a:Lggau;

    new-instance v3, Lcge;

    iget-object v4, p0, Lcgf$1;->b:Lggfo;

    invoke-direct {v3, v4, p2}, Lcge;-><init>(Lggfo;Lcgh;)V

    new-instance p2, Ldtl;

    const v4, -0x73eea2c7

    const/4 v5, 0x1

    invoke-direct {p2, v4, v5, v3}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-interface {p1, v2, p2}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lcgf$1;->a:Lekn;

    invoke-interface {p0, p1, p2, v0, v1}, Lekn;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    return-object p0
.end method
