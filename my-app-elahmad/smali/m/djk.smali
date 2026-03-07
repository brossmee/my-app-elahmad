.class public final Lm/djk;
.super Lm/dgo;

# interfaces
.implements Lm/dfu;


# static fields
.field public static final a:Lm/djk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/djk;

    invoke-direct {v0}, Lm/djk;-><init>()V

    sput-object v0, Lm/djk;->a:Lm/djk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lm/del;

    instance-of v0, p1, Lm/djl;

    if-eqz v0, :cond_0

    check-cast p1, Lm/djl;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
