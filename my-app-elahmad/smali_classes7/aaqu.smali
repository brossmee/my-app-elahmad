.class public final Laaqu;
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
    .locals 30

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    new-instance v25, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;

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

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v7

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->a([B)Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v15

    const-class v16, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-object/from16 p0, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    move-object/from16 v23, v14

    check-cast v23, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v14, 0x1

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    move/from16 v22, v14

    goto :goto_0

    :cond_0
    move/from16 v22, v16

    :goto_0
    if-eqz v5, :cond_1

    move/from16 v24, v14

    goto :goto_1

    :cond_1
    move/from16 v24, v16

    :goto_1
    if-eqz v6, :cond_2

    move/from16 v26, v14

    goto :goto_2

    :cond_2
    move/from16 v26, v16

    :goto_2
    if-eqz v7, :cond_3

    move/from16 v27, v14

    goto :goto_3

    :cond_3
    move/from16 v27, v16

    :goto_3
    if-eqz v1, :cond_4

    move v1, v14

    goto :goto_4

    :cond_4
    move/from16 v1, v16

    :goto_4
    if-eqz v8, :cond_5

    move/from16 v28, v14

    goto :goto_5

    :cond_5
    move/from16 v28, v16

    :goto_5
    if-eqz v15, :cond_6

    move/from16 v29, v14

    goto :goto_6

    :cond_6
    move/from16 v29, v16

    :goto_6
    if-eqz v0, :cond_7

    move v0, v14

    goto :goto_7

    :cond_7
    move/from16 v0, v16

    :goto_7
    move-object/from16 v2, v25

    move/from16 v5, v22

    move/from16 v6, v24

    move/from16 v7, v26

    move/from16 v8, v27

    move-object/from16 v14, p0

    move v15, v1

    move/from16 v16, v28

    move/from16 v22, v29

    move/from16 v24, v0

    invoke-direct/range {v2 .. v24}, Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;ZZZZLalqg;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;Z)V

    return-object v25
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/auth/uiflows/addaccount/StartAddAccountSessionController;

    return-object p0
.end method
