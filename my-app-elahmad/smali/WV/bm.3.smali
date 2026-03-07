.class public final LWV/bm;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jk;


# instance fields
.field public final a:LWV/Sp;


# direct methods
.method public constructor <init>(LWV/Sp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/bm;->a:LWV/Sp;

    return-void
.end method


# virtual methods
.method public final G()LWV/Sp;
    .locals 1

    iget-object v0, p0, LWV/bm;->a:LWV/Sp;

    invoke-interface {v0}, LWV/Sp;->w()LWV/Sp;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/bm;->a:LWV/Sp;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
