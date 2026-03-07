.class final Lm/dmj;
.super Lm/dgo;

# interfaces
.implements Lm/dfy;


# static fields
.field public static final a:Lm/dmj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dmj;

    invoke-direct {v0}, Lm/dmj;-><init>()V

    sput-object v0, Lm/dmj;->a:Lm/dmj;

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
    .locals 0

    check-cast p1, Lm/dkj;

    check-cast p2, Lm/del;

    if-nez p1, :cond_1

    instance-of p1, p2, Lm/dkj;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p2, Lm/dkj;

    return-object p2

    :cond_1
    :goto_0
    return-object p1
.end method
