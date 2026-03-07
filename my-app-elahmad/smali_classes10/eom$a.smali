.class final Leom$a;
.super Ljava/lang/Object;

# interfaces
.implements Lemx;


# instance fields
.field public a:Ldwd$c;

.field public b:I

.field public c:Ldri;

.field public d:Ldri;

.field public e:Z

.field final synthetic f:Leom;


# direct methods
.method public constructor <init>(Leom;Ldwd$c;ILdri;Ldri;Z)V
    .locals 0

    iput-object p1, p0, Leom$a;->f:Leom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leom$a;->a:Ldwd$c;

    iput p3, p0, Leom$a;->b:I

    iput-object p4, p0, Leom$a;->c:Ldri;

    iput-object p5, p0, Leom$a;->d:Ldri;

    iput-boolean p6, p0, Leom$a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Leom$a;->c:Ldri;

    iget v1, p0, Leom$a;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Ldwd$b;

    add-int/2addr v1, p2

    iget-object p0, p0, Leom$a;->d:Ldri;

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Ldwd$b;

    invoke-static {p1, p0}, Leon;->a(Ldwd$b;Ldwd$b;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
