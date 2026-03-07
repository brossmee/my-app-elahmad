.class public final Lcxa$a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcxa;

.field public static final b:Lcxa;

.field public static final c:Lcxa;

.field public static final d:Lcxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcww;

    invoke-direct {v0}, Lcww;-><init>()V

    sput-object v0, Lcxa$a;->a:Lcxa;

    new-instance v0, Lcwx;

    invoke-direct {v0}, Lcwx;-><init>()V

    sput-object v0, Lcxa$a;->b:Lcxa;

    new-instance v0, Lcwy;

    invoke-direct {v0}, Lcwy;-><init>()V

    sput-object v0, Lcxa$a;->c:Lcxa;

    new-instance v0, Lcwz;

    invoke-direct {v0}, Lcwz;-><init>()V

    sput-object v0, Lcxa$a;->d:Lcxa;

    return-void
.end method

.method public static final a(Lcxh;)Lcwv;
    .locals 1

    sget-object v0, Lcxa$a$2;->a:Lcxa$a$2;

    invoke-static {p0, v0}, Lcxb;->d(Lcxh;Lcwm;)Lcwv;

    move-result-object p0

    return-object p0
.end method
