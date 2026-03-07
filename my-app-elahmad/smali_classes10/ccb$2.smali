.class final Lccb$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lccb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lccb$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lccb$2;

    invoke-direct {v0}, Lccb$2;-><init>()V

    sput-object v0, Lccb$2;->a:Lccb$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lccb;

    invoke-direct {p1, p0}, Lccb;-><init>(I)V

    return-object p1
.end method
