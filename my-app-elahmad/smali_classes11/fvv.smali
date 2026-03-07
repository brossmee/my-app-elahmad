.class public final synthetic Lfvv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwd;

.field public final synthetic b:Lfqal;


# direct methods
.method public synthetic constructor <init>(Lfwd;Lfqal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvv;->a:Lfwd;

    iput-object p2, p0, Lfvv;->b:Lfqal;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lfvv;->a:Lfwd;

    iget-object v0, v0, Lfwd;->g:Landroid/uwb/RangingSession;

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    const-string v2, "bundle_version"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lfvv;->b:Lfqal;

    const-string v2, "session_id"

    iget-wide v3, p0, Lfqal;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "no_of_ranging_rounds"

    iget v3, p0, Lfqal;->b:I

    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lfqal;->c:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    array-length v2, p0

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-byte v5, p0, v4

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_1
    const-string v2, "ranging_round_indexes"

    invoke-virtual {v1, v2, p0}, Landroid/os/PersistableBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {v0, v1}, Landroid/uwb/RangingSession;->updateRangingRoundsDtTag(Landroid/os/PersistableBundle;)V

    return-void
.end method
