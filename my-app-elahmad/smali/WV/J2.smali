.class public final LWV/J2;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic a:LWV/O2;


# direct methods
.method public constructor <init>(LWV/O2;)V
    .locals 0

    iput-object p1, p0, LWV/J2;->a:LWV/O2;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LWV/M2;

    iget-object v1, p0, LWV/J2;->a:LWV/O2;

    invoke-direct {v0, v1}, LWV/M2;-><init>(LWV/O2;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LWV/J2;->a:LWV/O2;

    iget v0, v0, LWV/Az;->c:I

    return v0
.end method
