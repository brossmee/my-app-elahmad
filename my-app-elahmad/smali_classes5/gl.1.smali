.class public final enum Lgl;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lay;

.field public static final enum d:Lgl;

.field public static final enum e:Lgl;

.field public static final enum f:Lgl;

.field public static final synthetic g:[Lgl;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lgl;

    const-string v4, "SCALE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgl;->d:Lgl;

    new-instance v4, Lgl;

    const-string v5, "WORM"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgl;->e:Lgl;

    new-instance v5, Lgl;

    const-string v6, "SLIDER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgl;->f:Lgl;

    const/4 v6, 0x3

    new-array v6, v6, [Lgl;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lgl;->g:[Lgl;

    new-instance v0, Lay;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, Lgl;->c:Lay;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgl;
    .locals 1

    const-class v0, Lgl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgl;

    return-object p0
.end method

.method public static values()[Lgl;
    .locals 1

    sget-object v0, Lgl;->g:[Lgl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgl;

    return-object v0
.end method
