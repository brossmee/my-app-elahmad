.class public final enum LST0;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum c:LST0;

.field public static final synthetic d:[LST0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LST0;

    const-string v2, "INSTANCE"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LST0;->c:LST0;

    const/4 v2, 0x1

    new-array v2, v2, [LST0;

    aput-object v1, v2, v0

    sput-object v2, LST0;->d:[LST0;

    return-void
.end method

.method public static values()[LST0;
    .locals 1

    sget-object v0, LST0;->d:[LST0;

    invoke-virtual {v0}, [LST0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LST0;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LS60;->r1(Ljava/lang/String;Z)V

    return-void
.end method
