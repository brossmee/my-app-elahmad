.class public final Lezoa;
.super Lezpf;


# instance fields
.field public final a:Lezpf;

.field public final b:Lezpf;


# direct methods
.method public constructor <init>(DLezpf;Lezpf;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2}, Lezpf;-><init>(ID)V

    iput-object p3, p0, Lezoa;->a:Lezpf;

    iput-object p4, p0, Lezoa;->b:Lezpf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 5

    iget-object v0, p0, Lezoa;->a:Lezpf;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lezpf;->d:D

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lezoa;->b:Lezpf;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lezpf;->d:D

    :cond_1
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void
.end method
