.class final Lcam$a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcam$a$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggs;

.field final synthetic b:Lgggs;

.field final synthetic c:Lgggs;

.field final synthetic d:Lcam$a;


# direct methods
.method public constructor <init>(Lgggs;Lgggs;Lgggs;Lcam$a;)V
    .locals 0

    iput-object p1, p0, Lcam$a$1$1;->a:Lgggs;

    iput-object p2, p0, Lcam$a$1$1;->b:Lgggs;

    iput-object p3, p0, Lcam$a$1$1;->c:Lgggs;

    iput-object p4, p0, Lcam$a$1$1;->d:Lcam$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcfn;

    instance-of p2, p1, Lcfr$b;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcam$a$1$1;->a:Lgggs;

    iget p2, p1, Lgggs;->a:I

    add-int/2addr p2, v0

    iput p2, p1, Lgggs;->a:I

    goto :goto_4

    :cond_0
    instance-of p2, p1, Lcfr$c;

    if-eqz p2, :cond_1

    :goto_0
    iget-object p1, p0, Lcam$a$1$1;->a:Lgggs;

    :goto_1
    iget p2, p1, Lgggs;->a:I

    add-int/lit8 p2, p2, -0x1

    :goto_2
    iput p2, p1, Lgggs;->a:I

    goto :goto_4

    :cond_1
    instance-of p2, p1, Lcfr$a;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcfk;

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcam$a$1$1;->b:Lgggs;

    :goto_3
    iget p2, p1, Lgggs;->a:I

    add-int/2addr p2, v0

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lcfl;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcam$a$1$1;->b:Lgggs;

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lcfh;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcam$a$1$1;->c:Lgggs;

    goto :goto_3

    :cond_5
    instance-of p1, p1, Lcfi;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcam$a$1$1;->c:Lgggs;

    goto :goto_1

    :cond_6
    :goto_4
    iget-object p1, p0, Lcam$a$1$1;->a:Lgggs;

    iget p1, p1, Lgggs;->a:I

    const/4 p2, 0x0

    if-lez p1, :cond_7

    move p1, v0

    goto :goto_5

    :cond_7
    move p1, p2

    :goto_5
    iget-object v1, p0, Lcam$a$1$1;->b:Lgggs;

    iget v1, v1, Lgggs;->a:I

    if-lez v1, :cond_8

    move v1, v0

    goto :goto_6

    :cond_8
    move v1, p2

    :goto_6
    iget-object v2, p0, Lcam$a$1$1;->c:Lgggs;

    iget v2, v2, Lgggs;->a:I

    if-lez v2, :cond_9

    move v2, v0

    goto :goto_7

    :cond_9
    move v2, p2

    :goto_7
    iget-object p0, p0, Lcam$a$1$1;->d:Lcam$a;

    iget-boolean v3, p0, Lcam$a;->b:Z

    if-eq v3, p1, :cond_a

    iput-boolean p1, p0, Lcam$a;->b:Z

    move p2, v0

    :cond_a
    iget-boolean p1, p0, Lcam$a;->c:Z

    if-eq p1, v1, :cond_b

    iput-boolean v1, p0, Lcam$a;->c:Z

    goto :goto_8

    :cond_b
    move v0, p2

    :goto_8
    iget-boolean p1, p0, Lcam$a;->d:Z

    if-eq p1, v2, :cond_c

    iput-boolean v2, p0, Lcam$a;->d:Z

    goto :goto_9

    :cond_c
    if-eqz v0, :cond_d

    :goto_9
    invoke-static {p0}, Lena;->a(Lemz;)V

    :cond_d
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
