.class public final synthetic Lbly;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbml;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbly;->a:Lbml;

    iput p2, p0, Lbly;->b:I

    iput p3, p0, Lbly;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbmk;

    iget v1, p0, Lbly;->b:I

    iget v2, p0, Lbly;->c:I

    invoke-direct {v0, v1, v2, p1}, Lbmk;-><init>(IILfko;)V

    new-instance v1, Lblt;

    iget-object p0, p0, Lbly;->a:Lbml;

    invoke-direct {v1, p0, v0}, Lblt;-><init>(Lbml;Lbmk;)V

    new-instance v0, Lblz;

    invoke-direct {v0, p1}, Lblz;-><init>(Lfko;)V

    invoke-virtual {p0, v1, v0}, Lbml;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p0, "DefaultSurfaceProcessor#snapshot"

    return-object p0
.end method
