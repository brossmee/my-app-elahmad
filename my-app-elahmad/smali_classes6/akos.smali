.class final Lakos;
.super Ljava/lang/Object;

# interfaces
.implements Lakgi;


# static fields
.field private static final a:Lakgk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5a79dbf

    sget-object v1, Lfrvs;->e:Lfrvs;

    invoke-static {v0, v1}, Lakgk;->a(ILfrvs;)Lakgk;

    move-result-object v0

    sput-object v0, Lakos;->a:Lakgk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lakgk;
    .locals 0

    sget-object p0, Lakos;->a:Lakgk;

    return-object p0
.end method
