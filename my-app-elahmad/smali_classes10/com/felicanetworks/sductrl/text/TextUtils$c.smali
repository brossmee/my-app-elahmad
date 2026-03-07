.class public Lcom/felicanetworks/sductrl/text/TextUtils$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/text/TextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/sductrl/text/TextUtils$c$b;,
        Lcom/felicanetworks/sductrl/text/TextUtils$c$c;,
        Lcom/felicanetworks/sductrl/text/TextUtils$c$a;
    }
.end annotation


# instance fields
.field public a:[B

.field final synthetic b:Lcom/felicanetworks/sductrl/text/TextUtils;

.field private c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

.field private d:Lcom/felicanetworks/sductrl/text/TextUtils$c$c;

.field private e:Lcom/felicanetworks/sductrl/text/TextUtils$c$b;


# direct methods
.method protected constructor <init>(Lcom/felicanetworks/sductrl/text/TextUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->b:Lcom/felicanetworks/sductrl/text/TextUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    invoke-direct {p1, p0}, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;-><init>(Lcom/felicanetworks/sductrl/text/TextUtils$c;)V

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    new-instance p1, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;

    invoke-direct {p1, p0}, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;-><init>(Lcom/felicanetworks/sductrl/text/TextUtils$c;)V

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->d:Lcom/felicanetworks/sductrl/text/TextUtils$c$c;

    new-instance p1, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;

    invoke-direct {p1, p0}, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;-><init>(Lcom/felicanetworks/sductrl/text/TextUtils$c;)V

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->e:Lcom/felicanetworks/sductrl/text/TextUtils$c$b;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a:[B

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->b()V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->d:Lcom/felicanetworks/sductrl/text/TextUtils$c$c;

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->b()V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->d:Lcom/felicanetworks/sductrl/text/TextUtils$c$c;

    invoke-virtual {v1}, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->e:Lcom/felicanetworks/sductrl/text/TextUtils$c$b;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object v2, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a:[B

    invoke-virtual {p0, v0, v2}, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;)V
    .locals 4

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    iget-object v1, p1, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->idm:[B

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    iget-object v1, p1, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->icCode:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->h:Ljava/lang/String;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    iget-object p1, p1, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->container:[B

    invoke-static {p1}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->i:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/felicanetworks/sductrl/text/TextUtils$b;)V
    .locals 4

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    iget-object v1, p1, Lcom/felicanetworks/sductrl/text/TextUtils$b;->a:Ljava/lang/String;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    iget-object v1, p1, Lcom/felicanetworks/sductrl/text/TextUtils$b;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    iget-object v1, p1, Lcom/felicanetworks/sductrl/text/TextUtils$b;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/felicanetworks/sductrl/text/TextUtils$b;->d:[B

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a:[B

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-ge p1, v1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->d:Lcom/felicanetworks/sductrl/text/TextUtils$c$c;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Date;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    new-instance v0, Lcom/felicanetworks/cmnlib/util/DateFormatter;

    const-string v1, "yyyyMMddHHmm"

    invoke-direct {v0, v1, p2}, Lcom/felicanetworks/cmnlib/util/DateFormatter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    invoke-virtual {v0, p1}, Lcom/felicanetworks/cmnlib/util/DateFormatter;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    invoke-virtual {v0, p3}, Lcom/felicanetworks/cmnlib/util/DateFormatter;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->e:Ljava/lang/String;

    return-void
.end method

.method protected a([B[B)[B
    .locals 2

    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->b:Lcom/felicanetworks/sductrl/text/TextUtils;

    invoke-static {p0}, Lcom/felicanetworks/sductrl/text/TextUtils;->a(Lcom/felicanetworks/sductrl/text/TextUtils;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object p0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const v0, 0x100000d

    invoke-virtual {p0, v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "000068"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x9

    goto :goto_1

    :sswitch_1
    const-string v0, "000063"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_1

    :sswitch_2
    const-string v0, "000062"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    goto :goto_1

    :sswitch_3
    const-string v0, "000061"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "000018"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "000017"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "000014"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "000013"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "000012"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :sswitch_9
    const-string v0, "000011"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "wrong carrier code"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "SHA256withRSA"

    goto :goto_2

    :pswitch_1
    const-string p0, "SHA1withRSA"

    :goto_2
    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v1, p2}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {p0, p1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x54a39220 -> :sswitch_9
        0x54a39221 -> :sswitch_8
        0x54a39222 -> :sswitch_7
        0x54a39223 -> :sswitch_6
        0x54a39226 -> :sswitch_5
        0x54a39227 -> :sswitch_4
        0x54a392bb -> :sswitch_3
        0x54a392bc -> :sswitch_2
        0x54a392bd -> :sswitch_1
        0x54a392c2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    invoke-virtual {v1}, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->c:Lcom/felicanetworks/sductrl/text/TextUtils$c$a;

    invoke-virtual {v1}, Lcom/felicanetworks/sductrl/text/TextUtils$c$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->d:Lcom/felicanetworks/sductrl/text/TextUtils$c$c;

    invoke-virtual {v2}, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->d:Lcom/felicanetworks/sductrl/text/TextUtils$c$c;

    invoke-virtual {v2}, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->e:Lcom/felicanetworks/sductrl/text/TextUtils$c$b;

    invoke-virtual {v1}, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c;->e:Lcom/felicanetworks/sductrl/text/TextUtils$c$b;

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
