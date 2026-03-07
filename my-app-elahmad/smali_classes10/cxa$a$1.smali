.class final Lcxa$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcwm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcxa$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcxa$a$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcxa$a$1;

    invoke-direct {v0}, Lcxa$a$1;-><init>()V

    sput-object v0, Lcxa$a$1;->a:Lcxa$a$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcwu;I)J
    .locals 2

    invoke-virtual {p1}, Lcwu;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcrz;->b(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, Lcrz;->a(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Leze;->a(II)J

    move-result-wide p0

    sget-wide v0, Lezd;->a:J

    return-wide p0
.end method
