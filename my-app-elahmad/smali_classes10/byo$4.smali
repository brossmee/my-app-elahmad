.class final Lbyo$4;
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
.field public static final a:Lbyo$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$4;

    invoke-direct {v0}, Lbyo$4;-><init>()V

    sput-object v0, Lbyo$4;->a:Lbyo$4;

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

    check-cast p1, Lbvv;

    iget p0, p1, Lbvv;->a:F

    new-instance p1, Lfhk;

    invoke-direct {p1, p0}, Lfhk;-><init>(F)V

    return-object p1
.end method
