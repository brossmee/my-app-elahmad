.class public final Lm/gs;
.super Lm/fp;

# interfaces
.implements Lm/fl;


# static fields
.field public static final a:Lm/gs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/gs;

    invoke-direct {v0}, Lm/gs;-><init>()V

    sput-object v0, Lm/gs;->a:Lm/gs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/fp;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lm/gt;

    if-eqz p0, :cond_0

    check-cast p1, Lm/gt;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
