.class public final LWV/cr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:LWV/fr;


# direct methods
.method public constructor <init>(LWV/fr;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/cr;->b:LWV/fr;

    iput-wide p2, p0, LWV/cr;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/cr;->b:LWV/fr;

    iget-object v0, v0, LWV/fr;->b:Lorg/chromium/net/a;

    iget-object v0, v0, Lorg/chromium/net/a;->d:LWV/hr;

    iget-wide v1, p0, LWV/cr;->a:J

    invoke-interface {v0, v1, v2}, LWV/hr;->f(J)V

    return-void
.end method
