.class public final enum LSp;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Ljo;

.field public static final enum d:LSp;

.field public static final enum e:LSp;

.field public static final enum f:LSp;

.field public static final synthetic g:[LSp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LSp;

    const-string v4, "SLIDE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LSp;->d:LSp;

    new-instance v4, LSp;

    const-string v5, "FADE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LSp;->e:LSp;

    new-instance v5, LSp;

    const-string v6, "NONE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LSp;->f:LSp;

    const/4 v6, 0x3

    new-array v6, v6, [LSp;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LSp;->g:[LSp;

    new-instance v0, Ljo;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, LSp;->c:Ljo;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSp;
    .locals 1

    const-class v0, LSp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSp;

    return-object p0
.end method

.method public static values()[LSp;
    .locals 1

    sget-object v0, LSp;->g:[LSp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSp;

    return-object v0
.end method
