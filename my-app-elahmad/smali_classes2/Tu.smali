.class public final LTu;
.super Ljava/lang/Object;


# instance fields
.field public final a:LjB;

.field public final b:Ljx;

.field public c:I


# direct methods
.method public constructor <init>(LjB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSu;

    invoke-direct {v0, p0}, LSu;-><init>(LTu;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lmx;->a(ILix;)Ljx;

    move-result-object v0

    iput-object v0, p0, LTu;->b:Ljx;

    iput-object p1, p0, LTu;->a:LjB;

    return-void
.end method
