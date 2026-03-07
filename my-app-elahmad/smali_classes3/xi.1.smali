.class public final enum Lxi;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lxx;

.field public static final enum d:Lxi;

.field public static final enum e:Lxi;

.field public static final enum f:Lxi;

.field public static final synthetic g:[Lxi;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lxi;

    const-string v4, "VERTICAL"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxi;->d:Lxi;

    new-instance v4, Lxi;

    const-string v5, "HORIZONTAL"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxi;->e:Lxi;

    new-instance v5, Lxi;

    const-string v6, "OVERLAP"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxi;->f:Lxi;

    const/4 v6, 0x3

    new-array v6, v6, [Lxi;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lxi;->g:[Lxi;

    new-instance v0, Lxx;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, Lxi;->c:Lxx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxi;
    .locals 1

    const-class v0, Lxi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxi;

    return-object p0
.end method

.method public static values()[Lxi;
    .locals 1

    sget-object v0, Lxi;->g:[Lxi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxi;

    return-object v0
.end method
