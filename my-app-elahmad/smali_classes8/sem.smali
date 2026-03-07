.class public final Lsem;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lamau;

.field private final c:Lseh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appinvite.internal.IAppInviteInternalService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lamau;Lseh;)V
    .locals 1

    const-string v0, "com.google.android.gms.appinvite.internal.IAppInviteInternalService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsem;->a:Lbopn;

    iput-object p2, p0, Lsem;->b:Lamau;

    iput-object p3, p0, Lsem;->c:Lseh;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const-string v3, "com.google.android.gms.appinvite.internal.IAppInviteInternalCallbacks"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsel;

    if-eqz v3, :cond_2

    check-cast v2, Lsel;

    goto :goto_0

    :cond_2
    new-instance v2, Lsel;

    invoke-direct {v2, v1}, Lsel;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static/range {p2 .. p2}, Lsem;->hi(Landroid/os/Parcel;)V

    iget-object v1, v0, Lsem;->c:Lseh;

    iget-object v3, v0, Lsem;->b:Lamau;

    new-instance v5, Lsev;

    invoke-direct {v5, v3, v1, v2}, Lsev;-><init>(Lamau;Lseh;Lsel;)V

    iget-object v0, v0, Lsem;->a:Lbopn;

    invoke-virtual {v0, v5}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    move-object/from16 v28, v2

    goto :goto_2

    :cond_4
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsel;

    if-eqz v3, :cond_5

    check-cast v2, Lsel;

    goto :goto_1

    :cond_5
    new-instance v2, Lsel;

    invoke-direct {v2, v1}, Lsel;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p2 .. p2}, Lnqb;->c(Landroid/os/Parcel;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p2 .. p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v21

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {p2 .. p2}, Lsem;->hi(Landroid/os/Parcel;)V

    iget-object v7, v0, Lsem;->c:Lseh;

    iget-object v6, v0, Lsem;->b:Lamau;

    new-instance v1, Lset;

    move-object v5, v1

    invoke-direct/range {v5 .. v28}, Lset;-><init>(Lamau;Lseh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lsel;)V

    iget-object v0, v0, Lsem;->a:Lbopn;

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v4
.end method
