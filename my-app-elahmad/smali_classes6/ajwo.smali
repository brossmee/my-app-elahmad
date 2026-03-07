.class public final Lajwo;
.super Ljava/lang/Object;


# instance fields
.field public a:Lajlq;

.field public b:Ljava/lang/String;

.field public c:Lfmzd;

.field public d:Lfmzd;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lajwo;->a:Lajlq;

    const-string v0, ""

    iput-object v0, p0, Lajwo;->b:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lajwo;->c:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lajwo;->d:Lfmzd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lajwo;->e:Z

    iput-boolean v0, p0, Lajwo;->f:Z

    return-void
.end method

.method public constructor <init>(Lajwp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lajwp;->a:Lajlq;

    iput-object v0, p0, Lajwo;->a:Lajlq;

    iget-object v0, p1, Lajwp;->b:Ljava/lang/String;

    iput-object v0, p0, Lajwo;->b:Ljava/lang/String;

    iget-object v0, p1, Lajwp;->c:Lfmzd;

    iput-object v0, p0, Lajwo;->c:Lfmzd;

    iget-object v0, p1, Lajwp;->d:Lfmzd;

    iput-object v0, p0, Lajwo;->d:Lfmzd;

    iget-boolean v0, p1, Lajwp;->e:Z

    iput-boolean v0, p0, Lajwo;->e:Z

    iget-boolean p1, p1, Lajwp;->f:Z

    iput-boolean p1, p0, Lajwo;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lajwp;
    .locals 8

    iget-object v0, p0, Lajwo;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->M()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Lajwp;

    iget-object v2, p0, Lajwo;->a:Lajlq;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v3, p0, Lajwo;->b:Ljava/lang/String;

    invoke-static {v3}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v4, p0, Lajwo;->c:Lfmzd;

    iget-object v5, p0, Lajwo;->d:Lfmzd;

    iget-boolean v6, p0, Lajwo;->e:Z

    iget-boolean v7, p0, Lajwo;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lajwp;-><init>(Lajlq;Ljava/lang/String;Lfmzd;Lfmzd;ZZ)V

    return-object v0
.end method
