.class public final Laapo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    new-instance v24, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/accounts/AccountAuthenticatorResponse;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-static {v6}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v15

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/accounts/Account;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/16 v20, 0x1

    const/16 v21, 0x0

    if-eqz v2, :cond_0

    move/from16 v23, v20

    goto :goto_0

    :cond_0
    move/from16 v23, v21

    :goto_0
    if-eqz v5, :cond_1

    move/from16 v25, v20

    goto :goto_1

    :cond_1
    move/from16 v25, v21

    :goto_1
    if-eqz v6, :cond_2

    move/from16 v26, v20

    goto :goto_2

    :cond_2
    move/from16 v26, v21

    :goto_2
    if-eqz v11, :cond_3

    move/from16 v27, v20

    goto :goto_3

    :cond_3
    move/from16 v27, v21

    :goto_3
    if-eqz v12, :cond_4

    move/from16 v28, v20

    goto :goto_4

    :cond_4
    move/from16 v28, v21

    :goto_4
    if-eqz v14, :cond_5

    move/from16 v29, v20

    goto :goto_5

    :cond_5
    move/from16 v29, v21

    :goto_5
    if-eqz v15, :cond_6

    move/from16 v30, v20

    goto :goto_6

    :cond_6
    move/from16 v30, v21

    :goto_6
    if-eqz v1, :cond_7

    move/from16 v1, v20

    goto :goto_7

    :cond_7
    move/from16 v1, v21

    :goto_7
    if-eqz v16, :cond_8

    move/from16 v31, v20

    goto :goto_8

    :cond_8
    move/from16 v31, v21

    :goto_8
    if-eqz v19, :cond_9

    move/from16 v32, v20

    goto :goto_9

    :cond_9
    move/from16 v32, v21

    :goto_9
    if-eqz v0, :cond_a

    move/from16 v0, v20

    goto :goto_a

    :cond_a
    move/from16 v0, v21

    :goto_a
    move-object/from16 v2, v24

    move/from16 v5, v23

    move/from16 v6, v25

    move/from16 v11, v26

    move/from16 v12, v27

    move/from16 v14, v28

    move/from16 v15, v29

    move/from16 v16, v30

    move/from16 v19, v1

    move/from16 v20, v31

    move/from16 v21, v32

    move/from16 v23, v0

    invoke-direct/range {v2 .. v23}, Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZLalqg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLandroid/accounts/Account;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    return-object v24
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/auth/uiflows/addaccount/FinishAddAccountSessionController;

    return-object p0
.end method
