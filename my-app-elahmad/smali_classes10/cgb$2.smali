.class final Lcgb$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgb;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:Lekl;

.field final synthetic c:Lekq;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcgb;


# direct methods
.method public constructor <init>(Lelj;Lekl;Lekq;IILcgb;)V
    .locals 0

    iput-object p1, p0, Lcgb$2;->a:Lelj;

    iput-object p2, p0, Lcgb$2;->b:Lekl;

    iput-object p3, p0, Lcgb$2;->c:Lekq;

    iput p4, p0, Lcgb$2;->d:I

    iput p5, p0, Lcgb$2;->e:I

    iput-object p6, p0, Lcgb$2;->f:Lcgb;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lelj$a;

    iget-object v1, p0, Lcgb$2;->a:Lelj;

    iget-object v2, p0, Lcgb$2;->b:Lekl;

    iget-object p1, p0, Lcgb$2;->c:Lekq;

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v3

    iget v4, p0, Lcgb$2;->d:I

    iget v5, p0, Lcgb$2;->e:I

    iget-object p0, p0, Lcgb$2;->f:Lcgb;

    iget-object v6, p0, Lcgb;->a:Ldvw;

    invoke-static/range {v0 .. v6}, Lcga;->d(Lelj$a;Lelj;Lekl;Lfib;IILdvw;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
