.class public final LWV/br;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:LWV/fr;


# direct methods
.method public constructor <init>(LWV/fr;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/br;->c:LWV/fr;

    iput-wide p2, p0, LWV/br;->a:J

    iput p4, p0, LWV/br;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LWV/br;->c:LWV/fr;

    iget-object v0, v0, LWV/fr;->b:Lorg/chromium/net/a;

    iget-object v0, v0, Lorg/chromium/net/a;->d:LWV/hr;

    iget-wide v1, p0, LWV/br;->a:J

    iget v3, p0, LWV/br;->b:I

    invoke-interface {v0, v3, v1, v2}, LWV/hr;->a(IJ)V

    return-void
.end method
