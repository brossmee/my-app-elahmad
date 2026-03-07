.class public final LWV/YK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, LWV/wx;->m(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    if-ge v15, v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    move-object/from16 v19, v14

    int-to-char v14, v15

    packed-switch v14, :pswitch_data_0

    invoke-static {v0, v15}, LWV/wx;->l(Landroid/os/Parcel;I)V

    :goto_1
    move-object/from16 v14, v19

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v15}, LWV/wx;->f(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v15}, LWV/wx;->k(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v14

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v15

    add-int/2addr v14, v3

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, v15

    goto :goto_1

    :pswitch_2
    sget-object v14, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v14}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    goto :goto_1

    :pswitch_3
    sget-object v14, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v14}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    goto :goto_1

    :pswitch_4
    sget-object v14, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v14}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v14

    move-object/from16 v18, v14

    check-cast v18, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    goto :goto_1

    :pswitch_5
    sget-object v14, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v14}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    goto :goto_0

    :pswitch_6
    sget-object v13, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v13}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    goto :goto_1

    :pswitch_7
    sget-object v12, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v12}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    goto :goto_1

    :pswitch_8
    sget-object v11, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v11}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    goto :goto_1

    :pswitch_9
    sget-object v10, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v10}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    goto :goto_1

    :pswitch_a
    sget-object v9, Lcom/google/android/gms/vision/barcode/Barcode$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v9}, LWV/wx;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    goto :goto_1

    :pswitch_b
    sget-object v8, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v15, v8}, LWV/wx;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/Point;

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v15}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v0, v15}, LWV/wx;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v0, v15}, LWV/wx;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v0, v15}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v2

    goto/16 :goto_1

    :cond_1
    move-object/from16 v19, v14

    invoke-static {v0, v1}, LWV/wx;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode;->a:I

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->o:[B

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode;->c:Ljava/lang/String;

    iput v4, v0, Lcom/google/android/gms/vision/barcode/Barcode;->d:I

    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode;->e:[Landroid/graphics/Point;

    iput-boolean v5, v0, Lcom/google/android/gms/vision/barcode/Barcode;->p:Z

    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode;->f:Lcom/google/android/gms/vision/barcode/Barcode$Email;

    iput-object v10, v0, Lcom/google/android/gms/vision/barcode/Barcode;->g:Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    iput-object v11, v0, Lcom/google/android/gms/vision/barcode/Barcode;->h:Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    iput-object v12, v0, Lcom/google/android/gms/vision/barcode/Barcode;->i:Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    iput-object v13, v0, Lcom/google/android/gms/vision/barcode/Barcode;->j:Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    move-object/from16 v14, v19

    iput-object v14, v0, Lcom/google/android/gms/vision/barcode/Barcode;->k:Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    move-object/from16 v3, v18

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->l:Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->m:Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    move-object/from16 v3, v16

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->n:Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/vision/barcode/Barcode;

    return-object p1
.end method
