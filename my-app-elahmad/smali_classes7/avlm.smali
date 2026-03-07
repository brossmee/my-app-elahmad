.class public final Lavlm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/UUID;

.field public static final b:Ljava/util/UUID;

.field public static final c:Ljava/util/UUID;

.field public static final d:Ljava/util/UUID;

.field public static final e:Ljava/util/UUID;

.field public static final f:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "F1D0FFF1-DEAA-ECEE-B42F-C9BA7ED623BB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lavlm;->a:Ljava/util/UUID;

    const-string v0, "F1D0FFF3-DEAA-ECEE-B42F-C9BA7ED623BB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lavlm;->b:Ljava/util/UUID;

    const-string v0, "0000FFFD-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    const-string v0, "F1D0FFF2-DEAA-ECEE-B42F-C9BA7ED623BB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lavlm;->c:Ljava/util/UUID;

    const-string v0, "F1D0FFF4-DEAA-ECEE-B42F-C9BA7ED623BB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lavlm;->d:Ljava/util/UUID;

    const/16 v0, 0x2a28

    invoke-static {v0}, Lewek;->l(I)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lavlm;->e:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lavlm;->f:Ljava/util/UUID;

    return-void
.end method
