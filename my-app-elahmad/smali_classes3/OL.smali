.class public final enum LOL;
.super Ljava/lang/Enum;

# interfaces
.implements LaQ;


# static fields
.field public static final enum d:LOL;

.field public static final synthetic e:[LOL;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LOL;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LOL;-><init>(Ljava/lang/String;II)V

    new-instance v1, LOL;

    const-string v3, "ANDROID"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LOL;-><init>(Ljava/lang/String;II)V

    sput-object v1, LOL;->d:LOL;

    new-instance v3, LOL;

    const-string v5, "IOS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LOL;-><init>(Ljava/lang/String;II)V

    new-instance v5, LOL;

    const-string v7, "WEB"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LOL;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x4

    new-array v7, v7, [LOL;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LOL;->e:[LOL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LOL;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LOL;
    .locals 1

    const-class v0, LOL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOL;

    return-object p0
.end method

.method public static values()[LOL;
    .locals 1

    sget-object v0, LOL;->e:[LOL;

    invoke-virtual {v0}, [LOL;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOL;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LOL;->c:I

    return v0
.end method
