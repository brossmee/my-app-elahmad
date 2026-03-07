.class final Lcox;
.super Ljava/lang/Object;

# interfaces
.implements Lcdq;


# instance fields
.field public final a:Lcot;

.field private final b:Lceo;


# direct methods
.method public constructor <init>(Lceo;Lcot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcox;->b:Lceo;

    iput-object p2, p0, Lcox;->a:Lcot;

    return-void
.end method


# virtual methods
.method public final a(Lcdx;FLggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcox$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcox$1;

    iget v1, v0, Lcox$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcox$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcox$1;

    invoke-direct {v0, p0, p3}, Lcox$1;-><init>(Lcox;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcox$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcox$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcox;->b:Lceo;

    new-instance v2, Lcox$2;

    invoke-direct {v2, p0}, Lcox$2;-><init>(Lcox;)V

    iput v3, v0, Lcox$1;->c:I

    invoke-interface {p3, p1, p2, v2, v0}, Lceo;->b(Lcdx;FLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
