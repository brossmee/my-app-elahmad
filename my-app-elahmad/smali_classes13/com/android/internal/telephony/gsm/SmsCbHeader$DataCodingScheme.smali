.class public final Lcom/android/internal/telephony/gsm/SmsCbHeader$DataCodingScheme;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/internal/telephony/gsm/SmsCbHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataCodingScheme"
.end annotation


# instance fields
.field public final encoding:I

.field public final hasLanguageIndicator:Z

.field public final language:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    nop

    nop

    and-int/lit16 v0, p1, 0xf0

    shr-int/lit8 v0, v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move v1, v3

    move v3, v5

    goto/16 :goto_0

    :pswitch_1
    and-int/lit8 p1, p1, 0x4

    shr-int/2addr p1, v2

    if-ne p1, v3, :cond_0

    move v1, v2

    move v3, v5

    goto/16 :goto_0

    :cond_0
    nop

    move v1, v3

    move v3, v5

    goto :goto_0

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported GSM dataCodingScheme "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    and-int/lit8 p1, p1, 0xc

    shr-int/2addr p1, v2

    packed-switch p1, :pswitch_data_1

    nop

    move v1, v3

    move v3, v5

    goto :goto_0

    :pswitch_4
    nop

    move v3, v5

    goto :goto_0

    :pswitch_5
    nop

    move v1, v2

    move v3, v5

    goto :goto_0

    :pswitch_6
    nop

    move v1, v3

    move v3, v5

    goto :goto_0

    :pswitch_7
    nop

    invoke-static {}, Lcom/android/internal/telephony/gsm/SmsCbHeader;->-$$Nest$sfgetLANGUAGE_CODES_GROUP_2()[Ljava/lang/String;

    move-result-object v0

    and-int/lit8 p1, p1, 0xf

    aget-object v4, v0, p1

    move v1, v3

    move v3, v5

    goto :goto_0

    :pswitch_8
    nop

    and-int/lit8 p1, p1, 0xf

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    nop

    move v1, v3

    goto :goto_0

    :pswitch_9
    nop

    invoke-static {}, Lcom/android/internal/telephony/gsm/SmsCbHeader;->-$$Nest$sfgetLANGUAGE_CODES_GROUP_0()[Ljava/lang/String;

    move-result-object v0

    and-int/lit8 p1, p1, 0xf

    aget-object v4, v0, p1

    move v1, v3

    move v3, v5

    :goto_0
    iput v1, p0, Lcom/android/internal/telephony/gsm/SmsCbHeader$DataCodingScheme;->encoding:I

    iput-object v4, p0, Lcom/android/internal/telephony/gsm/SmsCbHeader$DataCodingScheme;->language:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/android/internal/telephony/gsm/SmsCbHeader$DataCodingScheme;->hasLanguageIndicator:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
