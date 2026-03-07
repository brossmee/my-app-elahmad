.class public abstract Loxs;
.super Lora;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lora;-><init>()V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p1, p0, Loxs;->a:Ljava/lang/String;

    iput-object p2, p0, Loxs;->b:Ljava/lang/String;

    iput-object p3, p0, Loxs;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget-object v0, p0, Loxs;->b:Ljava/lang/String;

    iget-object v1, p0, Loxs;->c:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Loxs;->a:Ljava/lang/String;

    const-string v0, "Failed %s: network status=%s"

    invoke-static {p0, v0, p1}, Lots;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method
