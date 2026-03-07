.class final Ltqf;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltqf;->a:Ljava/lang/Throwable;

    iput-object v0, p0, Ltqf;->b:Ljava/lang/String;

    iput p1, p0, Ltqf;->c:I

    return-void
.end method


# virtual methods
.method final a()Lbopw;
    .locals 5

    iget-object v0, p0, Ltqf;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltqf;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltqf;->b:Ljava/lang/String;

    :cond_0
    iget v0, p0, Ltqf;->c:I

    new-instance v1, Lbopw;

    iget-object v2, p0, Ltqf;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Ltqf;->a:Ljava/lang/Throwable;

    invoke-direct {v1, v0, v2, v3, v4}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    iget p0, p0, Ltqf;->c:I

    sget-object v0, Ltqg;->a:Lerhf;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v1, Lbopw;->b:Z

    return-object v1
.end method
