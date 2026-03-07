.class public final LWV/gJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/jJ;


# direct methods
.method public constructor <init>(LWV/jJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/gJ;->b:LWV/jJ;

    iput p2, p0, LWV/gJ;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/gJ;->b:LWV/jJ;

    iget v1, p0, LWV/gJ;->a:I

    invoke-virtual {v0, v1}, LWV/jJ;->g(I)V

    return-void
.end method
