.class public final LWV/re;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LWV/se;


# direct methods
.method public synthetic constructor <init>(LWV/se;)V
    .locals 0

    iput-object p1, p0, LWV/re;->a:LWV/se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, LWV/re;->a:LWV/se;

    iget-object v0, v0, LWV/se;->b:LWV/me;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "hideDelay"

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, LWV/me;->a:J

    const-string v1, "keepWritingDelay"

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, LWV/me;->b:J

    const-string v0, "triggerVerticalSpace"

    const/16 v1, 0x38

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v0, "triggerHorizontalSpace"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    return-void
.end method
