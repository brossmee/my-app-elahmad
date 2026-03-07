.class public final Leqtt;
.super Leqtw;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Leqtt;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqtt;

    invoke-direct {v0}, Leqtt;-><init>()V

    sput-object v0, Leqtt;->a:Leqtt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqtw;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Leqtt;->a:Leqtt;

    return-object p0
.end method


# virtual methods
.method protected final a(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method protected final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
