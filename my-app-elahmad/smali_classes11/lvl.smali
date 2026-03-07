.class public final Llvl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfug;

.field public b:I

.field final c:Llvo;


# direct methods
.method public constructor <init>(Llvo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llvk;

    invoke-direct {v0, p0}, Llvk;-><init>(Llvl;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lmiv;->a(ILmir;)Lfug;

    move-result-object v0

    iput-object v0, p0, Llvl;->a:Lfug;

    iput-object p1, p0, Llvl;->c:Llvo;

    return-void
.end method
