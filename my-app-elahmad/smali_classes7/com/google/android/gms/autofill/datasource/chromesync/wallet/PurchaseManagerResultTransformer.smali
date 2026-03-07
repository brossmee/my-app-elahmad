.class public final Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lamuu;


# instance fields
.field final b:Ljava/lang/String;

.field final c:Lj$/time/YearMonth;

.field final d:I

.field final e:Labbf;

.field final f:Lequn;

.field final g:Lequn;

.field final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->a:Lamuu;

    new-instance v0, Labip;

    invoke-direct {v0}, Labip;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj$/time/YearMonth;Labbf;IILequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->c:Lj$/time/YearMonth;

    iput-object p3, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->e:Labbf;

    iput p4, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->d:I

    iput p5, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->h:I

    iput-object p6, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->f:Lequn;

    iput-object p7, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->g:Lequn;

    return-void
.end method

.method private static b(Landroid/content/Intent;)Lj$/time/YearMonth;
    .locals 4

    :try_start_0
    const-string v0, "com.google.android.gms.firstparty.EXPIRATION_DATE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lepsa;->a:Lepsa;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lepsa;

    if-eqz p0, :cond_0

    iget v0, p0, Lepsa;->c:I

    iget p0, p0, Lepsa;->b:I

    invoke-static {v0, p0}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x466

    invoke-static {v0, v1, p0}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;Lequn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v0, -0x1

    const/4 v3, 0x0

    move/from16 v4, p1

    if-ne v4, v0, :cond_14

    const-string v0, "com.google.android.gms.wallet.firstparty.REAL_PAN"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Labbi;

    invoke-direct {v4, v0}, Labbi;-><init>(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_1

    return-object v3

    :cond_1
    const-string v0, "com.google.android.gms.wallet.cvnFromServer"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v4, :cond_3

    new-instance v3, Labbi;

    invoke-direct {v3, v0}, Labbi;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_1
    move-object v7, v3

    goto :goto_2

    :cond_3
    const-string v0, "com.google.android.gms.wallet.firstparty.SECURE_DATA_RESULT"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v4, Lfjtz;->a:Lfjtz;

    array-length v5, v0

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    invoke-static {v4, v0, v12, v5, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfjtz;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lfjtz;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfjty;

    iget v5, v4, Lfjty;->c:I

    if-ne v5, v13, :cond_4

    iget-object v4, v4, Lfjty;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v3, Labbi;

    invoke-direct {v3, v4}, Labbi;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v4, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const/16 v5, 0x465

    invoke-static {v4, v5, v0}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    iget v0, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->h:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->b(Landroid/content/Intent;)Lj$/time/YearMonth;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->b(Landroid/content/Intent;)Lj$/time/YearMonth;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->c:Lj$/time/YearMonth;

    :cond_6
    :goto_3
    move-object v9, v0

    iget-object v8, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->e:Labbf;

    iget v11, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->d:I

    new-instance v0, Lcom/google/android/gms/autofill/data/PaymentCard;

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/autofill/data/PaymentCard;-><init>(Labbi;Labbi;Ljava/lang/String;Lj$/time/YearMonth;Labbf;I)V

    iget v2, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->h:I

    if-ne v2, v3, :cond_13

    iget-object v2, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->f:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p3 .. p3}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->g:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->c:Lj$/time/YearMonth;

    if-eqz v2, :cond_13

    invoke-virtual/range {p3 .. p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labbm;

    iget v3, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->h:I

    iget-object v4, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->f:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->g:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->c:Lj$/time/YearMonth;

    iget-object v6, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object v7, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    iget-object v8, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    new-instance v9, Labbk;

    invoke-direct {v9}, Labbk;-><init>()V

    const-string v10, ""

    iput-object v10, v9, Labbk;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Labbk;->c(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Labbk;->d(I)V

    invoke-virtual {v9, v10}, Labbk;->a(Ljava/lang/String;)V

    iput-object v10, v9, Labbk;->f:Ljava/lang/String;

    invoke-virtual {v9, v12}, Labbk;->b(I)V

    iget-object v6, v6, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Labbk;->c(Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-object v6, v7, Labbi;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v6, v10

    :goto_4
    invoke-virtual {v9, v6}, Labbk;->a(Ljava/lang/String;)V

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v10

    :goto_5
    iput-object v8, v9, Labbk;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    iput-object v6, v9, Labbk;->c:Lj$/time/YearMonth;

    invoke-virtual {v9, v3}, Labbk;->d(I)V

    iget v3, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    invoke-virtual {v9, v3}, Labbk;->b(I)V

    if-eqz v1, :cond_12

    iput-object v1, v9, Labbk;->g:Lj$/time/YearMonth;

    iput-object v5, v9, Labbk;->f:Ljava/lang/String;

    iget-byte v1, v9, Labbk;->h:B

    if-ne v1, v13, :cond_a

    iget-object v15, v9, Labbk;->a:Ljava/lang/String;

    if-eqz v15, :cond_a

    iget-object v1, v9, Labbk;->b:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v3, v9, Labbk;->d:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget v5, v9, Labbk;->i:I

    if-eqz v5, :cond_a

    iget-object v6, v9, Labbk;->f:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v7, v9, Labbk;->g:Lj$/time/YearMonth;

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    new-instance v8, Labbl;

    iget-object v10, v9, Labbk;->c:Lj$/time/YearMonth;

    iget v9, v9, Labbk;->e:I

    move-object v14, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v5

    move/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v14 .. v22}, Labbl;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/YearMonth;Ljava/lang/String;IILjava/lang/String;Lj$/time/YearMonth;)V

    iget-object v1, v2, Labbm;->a:Leqwq;

    invoke-interface {v1, v4, v8}, Leqwq;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v9, Labbk;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, " cardNumber"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v1, v9, Labbk;->b:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, " CVN"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v1, v9, Labbk;->d:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, " cardholderName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget v1, v9, Labbk;->i:I

    if-nez v1, :cond_e

    const-string v1, " cardType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-byte v1, v9, Labbk;->h:B

    if-nez v1, :cond_f

    const-string v1, " cardNetworkType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v1, v9, Labbk;->f:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, " lastFourOfMaskedCard"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v1, v9, Labbk;->g:Lj$/time/YearMonth;

    if-nez v1, :cond_11

    const-string v1, " expirationDateOfMaskedCard"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null expirationDateOfMaskedCard"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_7
    return-object v0

    :cond_14
    return-object v3
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->b:Ljava/lang/String;

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->c:Lj$/time/YearMonth;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->e:Labbf;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget p2, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->h:I

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->f:Lequn;

    invoke-virtual {p2, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->g:Lequn;

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method
