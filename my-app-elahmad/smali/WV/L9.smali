.class public final LWV/L9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/M9;


# direct methods
.method public constructor <init>(LWV/M9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/L9;->a:LWV/M9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/L9;->a:LWV/M9;

    iget-object v0, v0, LWV/M9;->a:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->k()V

    return-void
.end method
