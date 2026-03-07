.class final Laknc;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field b:I

.field c:Ljava/lang/String;

.field d:I

.field final synthetic e:Laknd;


# direct methods
.method public constructor <init>(Laknd;)V
    .locals 1

    iput-object p1, p0, Laknc;->e:Laknd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laknc;->a:I

    iget v0, p1, Laknd;->b:I

    iput v0, p0, Laknc;->b:I

    invoke-virtual {p1, v0}, Laknd;->c(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laknc;->c:Ljava/lang/String;

    iget v0, p0, Laknc;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    invoke-static {v0}, Lakid;->a(I)I

    move-result p1

    iput p1, p0, Laknc;->d:I

    return-void
.end method

.method public constructor <init>(Laknd;IIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laknc;->e:Laknd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Laknc;->a:I

    iput p3, p0, Laknc;->b:I

    iput-object p5, p0, Laknc;->c:Ljava/lang/String;

    iput p4, p0, Laknc;->d:I

    return-void
.end method
