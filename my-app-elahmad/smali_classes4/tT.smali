.class public final LtT;
.super Ljava/lang/Object;

# interfaces
.implements LWH;


# instance fields
.field public final synthetic c:LxT;


# direct methods
.method public constructor <init>(LxT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtT;->c:LxT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(LYH;JJZ)V
    .locals 0

    check-cast p1, LvT;

    return-void
.end method

.method public final bridge synthetic e(LYH;JJ)V
    .locals 0

    check-cast p1, LvT;

    return-void
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 0

    check-cast p1, LvT;

    iget-object p1, p0, LtT;->c:LxT;

    iget-boolean p1, p1, LxT;->h:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LtT;->c:LxT;

    iget-object p1, p1, LxT;->c:LuT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p1, LbI;->g:Lxy;

    return-object p1
.end method
