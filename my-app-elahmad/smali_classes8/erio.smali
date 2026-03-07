.class final enum Lerio;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Lerio;

.field private static final synthetic b:[Lerio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerio;

    invoke-direct {v0}, Lerio;-><init>()V

    sput-object v0, Lerio;->a:Lerio;

    filled-new-array {v0}, [Lerio;

    move-result-object v0

    sput-object v0, Lerio;->b:[Lerio;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lerio;
    .locals 1

    sget-object v0, Lerio;->b:[Lerio;

    invoke-virtual {v0}, [Lerio;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lerio;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lerbv;->b(Z)V

    return-void
.end method
