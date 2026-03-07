.class public Lsun/nio/fs/UnixChannelFactory$Flags;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/fs/UnixChannelFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "Flags"
.end annotation


# instance fields
.field append:Z

.field create:Z

.field createNew:Z

.field deleteOnClose:Z

.field dsync:Z

.field noFollowLinks:Z

.field read:Z

.field sync:Z

.field truncateExisting:Z

.field write:Z


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static toFlags(Ljava/util/Set;)Lsun/nio/fs/UnixChannelFactory$Flags;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/nio/file/OpenOption;",
            ">;)",
            "Lsun/nio/fs/UnixChannelFactory$Flags;"
        }
    .end annotation

    new-instance v0, Lsun/nio/fs/UnixChannelFactory$Flags;

    invoke-direct {v0}, Lsun/nio/fs/UnixChannelFactory$Flags;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/file/OpenOption;

    instance-of v2, v1, Ljava/nio/file/StandardOpenOption;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Lsun/nio/fs/UnixChannelFactory$1;->$SwitchMap$java$nio$file$StandardOpenOption:[I

    check-cast v1, Ljava/nio/file/StandardOpenOption;

    invoke-virtual {v1}, Ljava/nio/file/StandardOpenOption;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->dsync:Z

    goto :goto_0

    :pswitch_1
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->sync:Z

    goto :goto_0

    :pswitch_2
    goto :goto_0

    :pswitch_3
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->deleteOnClose:Z

    goto :goto_0

    :pswitch_4
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->createNew:Z

    goto :goto_0

    :pswitch_5
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->create:Z

    goto :goto_0

    :pswitch_6
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->truncateExisting:Z

    goto :goto_0

    :pswitch_7
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->append:Z

    goto :goto_0

    :pswitch_8
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->write:Z

    goto :goto_0

    :pswitch_9
    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->read:Z

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    if-ne v1, v2, :cond_1

    sget v2, Lsun/nio/fs/UnixConstants;->O_NOFOLLOW:I

    if-eqz v2, :cond_1

    iput-boolean v3, v0, Lsun/nio/fs/UnixChannelFactory$Flags;->noFollowLinks:Z

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
