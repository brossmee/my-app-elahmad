.class public final Lovd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/IdentityHashMap;

.field public final b:Landroid/app/PendingIntent;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lovd;->a:Ljava/util/IdentityHashMap;

    iput-object p1, p0, Lovd;->b:Landroid/app/PendingIntent;

    iput p2, p0, Lovd;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lovz;)V
    .locals 0

    iget-object p0, p0, Lovd;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, p1, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lovd;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
