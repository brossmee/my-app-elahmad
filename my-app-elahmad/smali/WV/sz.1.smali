.class public final LWV/sz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/vz;

.field public final synthetic b:LWV/tz;


# direct methods
.method public constructor <init>(LWV/tz;LWV/vz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/sz;->b:LWV/tz;

    iput-object p2, p0, LWV/sz;->a:LWV/vz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/sz;->b:LWV/tz;

    iget-object v1, p0, LWV/sz;->a:LWV/vz;

    invoke-virtual {v0, v1}, LWV/tz;->i(LWV/vz;)V

    return-void
.end method
