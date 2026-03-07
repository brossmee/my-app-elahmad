.class public final Lcse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lexq;

.field public final b:Lezf;

.field public final c:Z

.field public final d:I

.field public final e:Lfhh;

.field public final f:Lfbn$a;

.field public final g:Ljava/util/List;

.field private h:Leyb;

.field private i:Lfib;


# direct methods
.method public synthetic constructor <init>(Lexq;Lezf;ZLfhh;Lfbn$a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcse;->a:Lexq;

    iput-object p2, p0, Lcse;->b:Lezf;

    iput-boolean p3, p0, Lcse;->c:Z

    const p1, 0x1

    iput p1, p0, Lcse;->d:I

    iput-object p4, p0, Lcse;->e:Lfhh;

    iput-object p5, p0, Lcse;->f:Lfbn$a;

    iput-object p6, p0, Lcse;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lcse;->b()Leyb;

    move-result-object p0

    invoke-virtual {p0}, Leyb;->a()F

    move-result p0

    invoke-static {p0}, Lcsf;->a(F)I

    move-result p0

    return p0
.end method

.method public final b()Leyb;
    .locals 1

    iget-object p0, p0, Lcse;->h:Leyb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "layoutIntrinsics must be called first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lfib;)V
    .locals 8

    iget-object v0, p0, Lcse;->h:Leyb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcse;->i:Lfib;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Leyb;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lcse;->i:Lfib;

    iget-object v3, p0, Lcse;->a:Lexq;

    iget-object v0, p0, Lcse;->b:Lezf;

    invoke-static {v0, p1}, Lezg;->a(Lezf;Lfib;)Lezf;

    move-result-object v4

    iget-object v6, p0, Lcse;->e:Lfhh;

    iget-object v7, p0, Lcse;->f:Lfbn$a;

    iget-object v5, p0, Lcse;->g:Ljava/util/List;

    new-instance v0, Leyb;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Leyb;-><init>(Lexq;Lezf;Ljava/util/List;Lfhh;Lfbn$a;)V

    :cond_1
    iput-object v0, p0, Lcse;->h:Leyb;

    return-void
.end method
