.class final Lbyo$11;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lbyo$11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$11;

    invoke-direct {v0}, Lbyo$11;-><init>()V

    sput-object v0, Lbyo$11;->a:Lbyo$11;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    new-instance p1, Lbvv;

    invoke-direct {p1, p0}, Lbvv;-><init>(F)V

    return-object p1
.end method
