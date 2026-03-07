.class public final synthetic Lbpu;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lbph;


# direct methods
.method public synthetic constructor <init>(Lbph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpu;->a:Lbph;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbaz;

    const-string p1, "SurfaceViewImpl"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lbpu;->a:Lbph;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbph;->a()V

    :cond_0
    return-void
.end method
