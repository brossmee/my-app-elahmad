.class public final synthetic LY20;
.super LWP;


# static fields
.field public static final c:LY20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LY20;

    const-string v1, "seconds"

    const-string v2, "getSeconds()J"

    const-class v3, Lcom/google/firebase/Timestamp;

    invoke-direct {v0, v3, v1, v2}, LWP;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LY20;->c:LY20;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/firebase/Timestamp;

    iget-wide v0, p1, Lcom/google/firebase/Timestamp;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
