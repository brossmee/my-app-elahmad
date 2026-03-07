.class public final Larkn;
.super Larkq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Larkn;->b:Larlg;

    iget-object v0, v0, Larlg;->i:Ljava/lang/Throwable;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Larkq;->b(Ljava/lang/String;)V

    return-void
.end method
