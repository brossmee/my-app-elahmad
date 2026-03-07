.class final Lbto$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lbto$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbto$1;

    invoke-direct {v0}, Lbto$1;-><init>()V

    sput-object v0, Lbto$1;->a:Lbto$1;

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
    .locals 1

    check-cast p1, Lecw;

    sget-object p0, Lbtm;->a:Lbtm;

    new-instance v0, Lbtn;

    invoke-direct {v0, p1}, Lbtn;-><init>(Lecw;)V

    new-instance p1, Lbyn;

    invoke-direct {p1, p0, v0}, Lbyn;-><init>(Lggfj;Lggfj;)V

    return-object p1
.end method
