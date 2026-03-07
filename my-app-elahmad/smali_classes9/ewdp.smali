.class public final Lewdp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x72569be60908e664L


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private final d:Ljava/nio/charset/Charset;

.field private e:Lewds;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lewdr;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lewdp;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lewdp;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lewdp;
    .locals 5

    invoke-static {p0}, Lewdn;->a(Ljava/lang/String;)Lewdo;

    move-result-object p0

    iget-object v0, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    new-instance v1, Lewdp;

    invoke-direct {v1, v0}, Lewdp;-><init>(Ljava/nio/charset/Charset;)V

    iget-object v0, v1, Lewdp;->d:Ljava/nio/charset/Charset;

    iget-object v2, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lewdp;->d:Ljava/nio/charset/Charset;

    iget-object v3, p0, Lewdo;->e:Ljava/nio/charset/Charset;

    const-string v4, "encoding mismatch; expected %s but was %s"

    invoke-static {v0, v4, v2, v3}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lewdo;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lewdp;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lewdo;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lewdp;->b:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lewdo;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lewdp;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lewdo;->a()Lewds;

    move-result-object v0

    invoke-virtual {v0}, Leref;->C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lewdp;->c()Lewds;

    move-result-object v0

    invoke-virtual {p0}, Lewdo;->a()Lewds;

    move-result-object v2

    invoke-virtual {v0, v2}, Leref;->D(Lermp;)Z

    :cond_3
    iget-object p0, p0, Lewdo;->d:Ljava/lang/String;

    if-eqz p0, :cond_4

    iput-object p0, v1, Lewdp;->f:Ljava/lang/String;

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a()Lewdo;
    .locals 8

    new-instance v7, Lewdo;

    iget-object v1, p0, Lewdp;->a:Ljava/lang/String;

    iget-object v2, p0, Lewdp;->b:Ljava/lang/String;

    iget-object v3, p0, Lewdp;->c:Ljava/lang/String;

    iget-object v0, p0, Lewdp;->e:Lewds;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leref;->C()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lewdp;->d:Ljava/nio/charset/Charset;

    invoke-static {v0, v4}, Lewdn;->b(Lewds;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    :cond_1
    :goto_0
    iget-object v5, p0, Lewdp;->f:Ljava/lang/String;

    iget-object v6, p0, Lewdp;->d:Ljava/nio/charset/Charset;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lewdo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-object v7
.end method

.method public final c()Lewds;
    .locals 1

    iget-object v0, p0, Lewdp;->e:Lewds;

    if-nez v0, :cond_0

    new-instance v0, Lewds;

    invoke-direct {v0}, Lewds;-><init>()V

    iput-object v0, p0, Lewdp;->e:Lewds;

    :cond_0
    iget-object p0, p0, Lewdp;->e:Lewds;

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lewdp;

    invoke-direct {v0}, Lewdp;-><init>()V

    iget-object v1, p0, Lewdp;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lewdp;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lewdp;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lewdp;->b:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lewdp;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lewdp;->c:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lewdp;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lewdp;->f:Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Lewdp;->e:Lewds;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lewds;->e()Lewds;

    move-result-object p0

    iput-object p0, v0, Lewdp;->e:Lewds;

    :cond_4
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lewdp;->c()Lewds;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Leref;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewdp;->a()Lewdo;

    move-result-object p0

    invoke-virtual {p0}, Lewdo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
