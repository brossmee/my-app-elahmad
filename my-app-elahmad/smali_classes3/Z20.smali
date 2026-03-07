.class public final synthetic LZ20;
.super LWP;


# static fields
.field public static final c:LZ20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ20;

    const-string v1, "nanoseconds"

    const-string v2, "getNanoseconds()I"

    const-class v3, Lcom/google/firebase/Timestamp;

    invoke-direct {v0, v3, v1, v2}, LWP;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LZ20;->c:LZ20;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/firebase/Timestamp;

    iget p1, p1, Lcom/google/firebase/Timestamp;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
