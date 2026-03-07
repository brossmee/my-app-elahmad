.class public final Laqrp;
.super Ljava/lang/Object;

# interfaces
.implements Lejut;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Lejsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Log"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laqrp;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lejsr;

    new-instance v1, Laqro;

    invoke-direct {v1}, Laqro;-><init>()V

    const/16 v2, 0xfa

    invoke-direct {v0, v2, v1}, Lejsr;-><init>(ILful;)V

    iput-object v0, p0, Laqrp;->a:Lejsr;

    return-void
.end method


# virtual methods
.method public final a(Lfnus;Lfnuw;I)V
    .locals 10

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laqrs;->b(Lfnus;)Ljava/lang/String;

    iget-object v0, p1, Lfnus;->c:Lfnuk;

    if-nez v0, :cond_1

    sget-object v0, Lfnuk;->a:Lfnuk;

    :cond_1
    move-object v2, v0

    iget-wide v3, p2, Lfnuw;->g:J

    iget v0, p1, Lfnus;->e:I

    invoke-static {v0}, Lfnue;->b(I)Lfnue;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lfnue;->i:Lfnue;

    :cond_2
    move-object v5, v0

    iget-object v6, p2, Lfnuw;->i:Ljava/lang/String;

    iget-object v7, p2, Lfnuw;->j:Ljava/lang/String;

    iget-object p2, p1, Lfnus;->m:Lfnuu;

    if-nez p2, :cond_3

    sget-object p2, Lfnuu;->a:Lfnuu;

    :cond_3
    move-object v8, p2

    sget p2, Laqrn;->a:I

    invoke-static {}, Lbkum;->u()Lbkum;

    move-result-object p2

    new-instance v0, Laqrm;

    move-object v1, v0

    move v9, p3

    invoke-direct/range {v1 .. v9}, Laqrm;-><init>(Lfnuk;JLfnue;Ljava/lang/String;Ljava/lang/String;Lfnuu;I)V

    invoke-virtual {p2, v0}, Lbkdq;->a(Leqwa;)Lbjxc;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p2}, Lbjxc;->a()V

    iget-object p0, p0, Laqrp;->a:Lejsr;

    invoke-static {p1}, Laqrs;->b(Lfnus;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    const-string p3, "%s:%d"

    invoke-virtual {p0, p2, p3, p1}, Lejsr;->f(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    sget-object p0, Laqrp;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "incomplete i logging data"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lfnus;Lfnuw;I)V
    .locals 10

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laqrs;->b(Lfnus;)Ljava/lang/String;

    iget-object v0, p1, Lfnus;->c:Lfnuk;

    if-nez v0, :cond_1

    sget-object v0, Lfnuk;->a:Lfnuk;

    :cond_1
    move-object v2, v0

    iget-wide v3, p2, Lfnuw;->g:J

    iget v0, p1, Lfnus;->e:I

    invoke-static {v0}, Lfnue;->b(I)Lfnue;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lfnue;->i:Lfnue;

    :cond_2
    move-object v5, v0

    iget-object v6, p2, Lfnuw;->i:Ljava/lang/String;

    iget-object v7, p2, Lfnuw;->j:Ljava/lang/String;

    iget-object p2, p1, Lfnus;->m:Lfnuu;

    if-nez p2, :cond_3

    sget-object p2, Lfnuu;->a:Lfnuu;

    :cond_3
    move-object v8, p2

    sget p2, Laqrn;->a:I

    invoke-static {}, Lbkum;->u()Lbkum;

    move-result-object p2

    new-instance v0, Laqrl;

    move-object v1, v0

    move v9, p3

    invoke-direct/range {v1 .. v9}, Laqrl;-><init>(Lfnuk;JLfnue;Ljava/lang/String;Ljava/lang/String;Lfnuu;I)V

    invoke-virtual {p2, v0}, Lbkdq;->a(Leqwa;)Lbjxc;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p2}, Lbjxc;->a()V

    iget-object p0, p0, Laqrp;->a:Lejsr;

    invoke-static {p1}, Laqrs;->b(Lfnus;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "%s:%d"

    invoke-virtual {p0, p2, p3, p1}, Lejsr;->f(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    sget-object p0, Laqrp;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "incomplete r logging data"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final c(IIIIIJILjava/lang/String;)V
    .locals 0

    invoke-static/range {p1 .. p9}, Lejtc;->a(IIIIIJILjava/lang/String;)V

    return-void
.end method
