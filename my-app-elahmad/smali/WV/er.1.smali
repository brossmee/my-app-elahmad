.class public final LWV/er;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/fr;


# direct methods
.method public constructor <init>(LWV/fr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/er;->b:LWV/fr;

    iput p2, p0, LWV/er;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/er;->b:LWV/fr;

    iget-object v0, v0, LWV/fr;->b:Lorg/chromium/net/a;

    iget-object v0, v0, Lorg/chromium/net/a;->d:LWV/hr;

    iget v1, p0, LWV/er;->a:I

    invoke-interface {v0, v1}, LWV/hr;->b(I)V

    return-void
.end method
