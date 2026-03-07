.class public final LoJ;
.super LTy;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoJ;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP20;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LTy;-><init>(LP20;)V

    iput-object p2, p0, LoJ;->e:Ljava/lang/Object;

    iput-object p3, p0, LoJ;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, LoJ;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LoJ;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, LTy;->d:LP20;

    invoke-virtual {v0, p1}, LP20;->c(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final h(ILN20;Z)LN20;
    .locals 1

    iget-object v0, p0, LTy;->d:LP20;

    invoke-virtual {v0, p1, p2, p3}, LP20;->h(ILN20;Z)LN20;

    iget-object p1, p2, LN20;->d:Ljava/lang/Object;

    iget-object v0, p0, LoJ;->f:Ljava/lang/Object;

    invoke-static {p1, v0}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, LoJ;->g:Ljava/lang/Object;

    iput-object p1, p2, LN20;->d:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTy;->d:LP20;

    invoke-virtual {v0, p1}, LP20;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LoJ;->f:Ljava/lang/Object;

    invoke-static {p1, v0}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LoJ;->g:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final o(ILO20;J)LO20;
    .locals 1

    iget-object v0, p0, LTy;->d:LP20;

    invoke-virtual {v0, p1, p2, p3, p4}, LP20;->o(ILO20;J)LO20;

    iget-object p1, p2, LO20;->c:Ljava/lang/Object;

    iget-object p3, p0, LoJ;->e:Ljava/lang/Object;

    invoke-static {p1, p3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LO20;->t:Ljava/lang/Object;

    iput-object p1, p2, LO20;->c:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
