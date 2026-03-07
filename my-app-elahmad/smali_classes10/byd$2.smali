.class final Lbyd$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbyd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lbyd$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyd$2;

    invoke-direct {v0}, Lbyd$2;-><init>()V

    sput-object v0, Lbyd$2;->a:Lbyd$2;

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
    .locals 4

    check-cast p1, Lbxn;

    iget-wide v0, p1, Lbxn;->d:J

    invoke-virtual {p1}, Lbxn;->i()V

    iget-wide v2, p1, Lbxn;->d:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lbxn;->j()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
