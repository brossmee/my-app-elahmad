.class public final Lpaf;
.super Lpbb;


# static fields
.field public static final a:Loyo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpae;

    invoke-direct {v1}, Lpae;-><init>()V

    const/16 v2, 0x2717

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x1

    filled-new-array {v3}, [I

    move-result-object v3

    const-string v4, "LocaleBasedTimeModelProducer"

    invoke-direct {v0, v1, v4, v2, v3}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpaf;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpaf;->a:Loyo;

    const-string v4, "LocaleBasedTimeModelProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lpbb;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 0

    return-void
.end method

.method protected final e()V
    .locals 0

    return-void
.end method
