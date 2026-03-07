.class final Lewc$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewc;->a(Landroid/view/ScrollCaptureSession;Lfhw;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lewc$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewc$4;

    invoke-direct {v0}, Lewc$4;-><init>()V

    sput-object v0, Lewc$4;->a:Lewc$4;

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

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
