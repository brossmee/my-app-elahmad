.class public final synthetic Lxky;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:[B

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lxlp;[BZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxky;->a:Lxlp;

    iput-object p2, p0, Lxky;->b:[B

    iput-boolean p3, p0, Lxky;->c:Z

    iput-boolean p4, p0, Lxky;->d:Z

    iput-wide p5, p0, Lxky;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 12

    check-cast p1, Lxvg;

    iget v0, p1, Lxvg;->a:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_0

    move v7, v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v7, v1

    :goto_1
    iget-object v0, p0, Lxky;->b:[B

    iget-object v1, p0, Lxky;->a:Lxlp;

    iget-wide v10, p0, Lxky;->e:J

    iget-boolean v4, p0, Lxky;->d:Z

    iget-boolean v8, p0, Lxky;->c:Z

    xor-int/lit8 v9, v4, 0x1

    iget-object v4, v1, Lxlp;->g:Lxoz;

    iget-object v5, v1, Lxlp;->d:Ljava/lang/String;

    array-length p0, v0

    move v6, p0

    invoke-interface/range {v4 .. v11}, Lxoz;->k(Ljava/lang/String;IIZZJ)V

    iget p1, p1, Lxvg;->a:I

    add-int/lit8 p1, p1, -0x1

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    sget-object p0, Lxlp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, v1, Lxlp;->d:Ljava/lang/String;

    const-string v0, "Storage failed! Not allowing access for package \'%s\'"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lxkq;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_5
    new-instance p0, Lxkq;

    const p1, 0x9c41

    invoke-direct {p0, p1}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
