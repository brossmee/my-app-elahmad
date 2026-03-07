.class public final Lm/fi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lm/fh;


# static fields
.field public static final a:Lm/fi;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/fi;

    invoke-direct {v0}, Lm/fi;-><init>()V

    sput-object v0, Lm/fi;->a:Lm/fi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lm/fi;->a:Lm/fi;

    return-object p0
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lm/fm;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final get(Lm/ff;)Lm/fe;
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final minusKey(Lm/ff;)Lm/fh;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final plus(Lm/fh;)Lm/fh;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
