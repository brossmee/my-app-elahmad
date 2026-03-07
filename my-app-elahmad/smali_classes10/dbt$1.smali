.class final Ldbt$1;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldbt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldbt$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldbt$1;

    invoke-direct {v0}, Ldbt$1;-><init>()V

    sput-object v0, Ldbt$1;->a:Ldbt$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcip;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x11

    const/16 p1, 0x10

    if-ne p0, p1, :cond_0

    invoke-interface {p2}, Ldmn;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Ldmn;->t()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
