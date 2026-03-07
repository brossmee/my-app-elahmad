.class public final enum Lgqg;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lgqg;

.field public static final Companion:Lgqf;

.field public static final enum ON_ANY:Lgqg;

.field public static final enum ON_CREATE:Lgqg;

.field public static final enum ON_DESTROY:Lgqg;

.field public static final enum ON_PAUSE:Lgqg;

.field public static final enum ON_RESUME:Lgqg;

.field public static final enum ON_START:Lgqg;

.field public static final enum ON_STOP:Lgqg;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgqg;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgqg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgqg;->ON_CREATE:Lgqg;

    new-instance v1, Lgqg;

    const-string v2, "ON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lgqg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgqg;->ON_START:Lgqg;

    new-instance v2, Lgqg;

    const-string v3, "ON_RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lgqg;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgqg;->ON_RESUME:Lgqg;

    new-instance v3, Lgqg;

    const-string v4, "ON_PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lgqg;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgqg;->ON_PAUSE:Lgqg;

    new-instance v4, Lgqg;

    const-string v5, "ON_STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lgqg;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgqg;->ON_STOP:Lgqg;

    new-instance v5, Lgqg;

    const-string v6, "ON_DESTROY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lgqg;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgqg;->ON_DESTROY:Lgqg;

    new-instance v6, Lgqg;

    const-string v7, "ON_ANY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lgqg;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lgqg;->ON_ANY:Lgqg;

    filled-new-array/range {v0 .. v6}, [Lgqg;

    move-result-object v0

    sput-object v0, Lgqg;->$VALUES:[Lgqg;

    new-instance v0, Lgqf;

    invoke-direct {v0}, Lgqf;-><init>()V

    sput-object v0, Lgqg;->Companion:Lgqf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lgqg;
    .locals 1

    sget-object v0, Lgqg;->$VALUES:[Lgqg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgqg;

    return-object v0
.end method


# virtual methods
.method public final a()Lgqh;
    .locals 2

    invoke-virtual {p0}, Lgqg;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lgqh;->a:Lgqh;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, " has no target state"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lgqh;->e:Lgqh;

    return-object p0

    :cond_2
    sget-object p0, Lgqh;->d:Lgqh;

    return-object p0

    :cond_3
    sget-object p0, Lgqh;->c:Lgqh;

    return-object p0
.end method
