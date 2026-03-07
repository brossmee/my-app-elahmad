.class public final Lahkt;
.super Lahki;


# instance fields
.field private final b:Laicf;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(Lahhx;Lahfi;Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x0

    const-string v5, "UpdateHasMemberDevicesOperation"

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    new-instance p1, Laicf;

    const-string p2, "UpdateHasMembers"

    invoke-direct {p1, p2}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahkt;->b:Laicf;

    iput-object p3, p0, Lahkt;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lahkt;->d:Z

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 5

    iget-object v0, p0, Lahkt;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lahkt;->b:Laicf;

    iget-boolean v2, p0, Lahkt;->d:Z

    iget-object v3, p1, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "update device (%s) with hasMemberDevices: %b"

    invoke-virtual {v1, v4, v3, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lahkt;->d:Z

    iput-boolean p0, p1, Lahia;->l:Z

    return v0
.end method
