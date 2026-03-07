.class public final Laimm;
.super Ljava/lang/Object;

# interfaces
.implements Lpwa;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NativeBrotliISFactory"

    sget-object v1, Lamks;->eK:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laimm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    new-instance p0, Lgjpi;

    invoke-direct {p0, p1}, Lgjpi;-><init>(Ljava/io/InputStream;)V

    return-object p0
.end method
