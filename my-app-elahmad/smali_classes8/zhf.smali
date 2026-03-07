.class final Lzhf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lzhg;

.field private d:I


# direct methods
.method public constructor <init>(Lzhg;JJ)V
    .locals 0

    iput-wide p2, p0, Lzhf;->a:J

    iput-wide p4, p0, Lzhf;->b:J

    iput-object p1, p0, Lzhf;->c:Lzhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lzhf;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lzhf;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lzhf;->d:I

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lzhf;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[AuthManaged, ManagingAppInstallLoader] periodic check : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Auth"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lzhf;->d:I

    int-to-long v4, v0

    iget-wide v6, p0, Lzhf;->a:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v0, p0, Lzhf;->c:Lzhg;

    invoke-virtual {v0, v1}, Lzhg;->c(Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lzhf;->c:Lzhg;

    iget-wide v1, p0, Lzhf;->b:J

    iget-object v0, v0, Lzhg;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
