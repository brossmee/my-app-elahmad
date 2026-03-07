.class public final Lm/cju;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cqg;


# static fields
.field public static final a:Lm/cju;

.field public static final b:Lm/cpz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/cju;

    invoke-direct {v0}, Lm/cju;-><init>()V

    sput-object v0, Lm/cju;->a:Lm/cju;

    new-instance v0, Lm/cjs;

    invoke-direct {v0}, Lm/cjs;-><init>()V

    const-class v1, Lm/cpc;

    const-class v2, Lm/cis;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/cju;->b:Lm/cpz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Lm/cis;

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lm/cis;

    return-object v0
.end method

.method public final bridge synthetic c(Lm/cqf;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lm/cjt;

    invoke-direct {v0, p1}, Lm/cjt;-><init>(Lm/cqf;)V

    return-object v0
.end method
