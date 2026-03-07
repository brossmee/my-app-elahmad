.class final Lm/dlk;
.super Lm/dgo;

# interfaces
.implements Lm/dfu;


# static fields
.field public static final a:Lm/dlk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dlk;

    invoke-direct {v0}, Lm/dlk;-><init>()V

    sput-object v0, Lm/dlk;->a:Lm/dlk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    return-object p1
.end method
