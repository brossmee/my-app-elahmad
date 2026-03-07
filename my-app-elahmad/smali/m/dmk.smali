.class final Lm/dmk;
.super Lm/dgo;

# interfaces
.implements Lm/dfy;


# static fields
.field public static final a:Lm/dmk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dmk;

    invoke-direct {v0}, Lm/dmk;-><init>()V

    sput-object v0, Lm/dmk;->a:Lm/dmk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm/dmn;

    check-cast p2, Lm/del;

    instance-of v0, p2, Lm/dkj;

    if-eqz v0, :cond_0

    check-cast p2, Lm/dkj;

    iget-object v0, p1, Lm/dmn;->a:Lm/deo;

    invoke-interface {p2, v0}, Lm/dkj;->cc(Lm/deo;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lm/dmn;->b:[Ljava/lang/Object;

    iget v2, p1, Lm/dmn;->d:I

    aput-object v0, v1, v2

    iget-object v0, p1, Lm/dmn;->c:[Lm/dkj;

    add-int/lit8 v1, v2, 0x1

    iput v1, p1, Lm/dmn;->d:I

    aput-object p2, v0, v2

    :cond_0
    return-object p1
.end method
