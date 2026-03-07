.class public final enum Lkm;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lsl;

.field public static final enum d:Lkm;

.field public static final enum e:Lkm;

.field public static final synthetic f:[Lkm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lkm;

    const-string v3, "NONE"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkm;->d:Lkm;

    new-instance v3, Lkm;

    const-string v4, "SINGLE"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkm;->e:Lkm;

    const/4 v4, 0x2

    new-array v4, v4, [Lkm;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lkm;->f:[Lkm;

    new-instance v0, Lsl;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lsl;-><init>(II)V

    sput-object v0, Lkm;->c:Lsl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkm;
    .locals 1

    const-class v0, Lkm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkm;

    return-object p0
.end method

.method public static values()[Lkm;
    .locals 1

    sget-object v0, Lkm;->f:[Lkm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkm;

    return-object v0
.end method
