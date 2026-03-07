.class public final Lesdv;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lesdu;

.field public f:Lerhf;

.field public g:Lerhf;

.field public h:Lerfs;

.field public i:Lesds;

.field public j:Lesds;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZLesdu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Element name can not be null"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Element flow can not be null"

    invoke-static {p6, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lesdv;->a:Ljava/lang/String;

    iput p2, p0, Lesdv;->b:I

    iput-boolean p3, p0, Lesdv;->c:Z

    iput-boolean p5, p0, Lesdv;->d:Z

    iput-object p6, p0, Lesdv;->e:Lesdu;

    const p1, 0x1

    iput p1, p0, Lesdv;->k:I

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lesdv;->l:I

    sget-object p1, Lerot;->a:Lerot;

    iput-object p1, p0, Lesdv;->f:Lerhf;

    iput-object p1, p0, Lesdv;->g:Lerhf;

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    iput-object p1, p0, Lesdv;->h:Lerfs;

    sget-object p1, Lesds;->a:Lesds;

    iput-object p1, p0, Lesdv;->i:Lesds;

    sget-object p1, Lesds;->a:Lesds;

    iput-object p1, p0, Lesdv;->j:Lesds;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lesdv;

    if-eqz v0, :cond_1

    check-cast p1, Lesdv;

    iget-object p0, p0, Lesdv;->a:Ljava/lang/String;

    iget-object p1, p1, Lesdv;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lesdv;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lesdv;->a:Ljava/lang/String;

    return-object p0
.end method
