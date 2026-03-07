.class public abstract Lafyt;
.super Lnqa;

# interfaces
.implements Lafyu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.migrate.helper.ID2dMigrateHelper"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p2

    const-string v2, "com.google.android.gms.backup.migrate.helper.IBooleanCallbacks"

    const-string v3, "com.google.android.gms.backup.migrate.helper.IVoidCallbacks"

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lafyx;

    goto :goto_0

    :cond_1
    new-instance v4, Lafyx;

    invoke-direct {v4, v5}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v4}, Lafyt;->k(Ljava/lang/String;Lafyx;)V

    goto/16 :goto_d

    :pswitch_1
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v11

    sget-object v12, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/content/ComponentName;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v4

    goto :goto_2

    :cond_2
    invoke-interface {v13, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_3

    check-cast v3, Lafyx;

    goto :goto_1

    :cond_3
    new-instance v3, Lafyx;

    invoke-direct {v3, v13}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_1
    move-object v13, v3

    :goto_2
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v2

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    invoke-virtual/range {v0 .. v10}, Lafyt;->m(Landroid/accounts/Account;[B[B[B[B[BI[BLandroid/content/ComponentName;Lafyx;)V

    goto/16 :goto_d

    :pswitch_2
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    sget-object v8, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/content/ComponentName;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v4

    goto :goto_4

    :cond_4
    invoke-interface {v9, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_5

    check-cast v3, Lafyx;

    goto :goto_3

    :cond_5
    new-instance v3, Lafyx;

    invoke-direct {v3, v9}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_3
    move-object v9, v3

    :goto_4
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v2

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, Lafyt;->l(Landroid/accounts/Account;[B[B[BLandroid/content/ComponentName;Lafyx;)V

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v5, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lafys;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Lafys;

    goto :goto_5

    :cond_7
    new-instance v4, Lafys;

    invoke-direct {v4, v5}, Lafys;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, v4}, Lafyt;->i(Ljava/lang/String;Lafys;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Lafyx;

    goto :goto_6

    :cond_9
    new-instance v4, Lafyx;

    invoke-direct {v4, v2}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v4}, Lafyt;->h(Lafyx;)V

    goto/16 :goto_d

    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_b

    move-object v4, v3

    check-cast v4, Lafyx;

    goto :goto_7

    :cond_b
    new-instance v4, Lafyx;

    invoke-direct {v4, v2}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v4}, Lafyt;->n(Lafyx;)V

    goto/16 :goto_d

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_d

    move-object v4, v3

    check-cast v4, Lafyx;

    goto :goto_8

    :cond_d
    new-instance v4, Lafyx;

    invoke-direct {v4, v5}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v4}, Lafyt;->a(Ljava/lang/String;Lafyx;)V

    goto/16 :goto_d

    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_f

    move-object v4, v3

    check-cast v4, Lafyx;

    goto :goto_9

    :cond_f
    new-instance v4, Lafyx;

    invoke-direct {v4, v5}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v4}, Lafyt;->f(Ljava/lang/String;Lafyx;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    invoke-interface {v6, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_11

    move-object v4, v3

    check-cast v4, Lafyx;

    goto :goto_a

    :cond_11
    new-instance v4, Lafyx;

    invoke-direct {v4, v6}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v5, v4}, Lafyt;->c(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lafyx;)V

    goto :goto_d

    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v5, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lafys;

    if-eqz v4, :cond_13

    move-object v4, v2

    check-cast v4, Lafys;

    goto :goto_b

    :cond_13
    new-instance v4, Lafys;

    invoke-direct {v4, v5}, Lafys;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, v4}, Lafyt;->g(Ljava/lang/String;Lafys;)V

    goto :goto_d

    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyx;

    if-eqz v4, :cond_15

    move-object v4, v3

    check-cast v4, Lafyx;

    goto :goto_c

    :cond_15
    new-instance v4, Lafyx;

    invoke-direct {v4, v2}, Lafyx;-><init>(Landroid/os/IBinder;)V

    :goto_c
    invoke-static/range {p2 .. p2}, Lafyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v4}, Lafyt;->j(Lafyx;)V

    :goto_d
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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
