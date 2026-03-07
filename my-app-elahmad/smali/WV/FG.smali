.class public final LWV/FG;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LWV/GG;


# direct methods
.method public constructor <init>(LWV/GG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/FG;->a:LWV/GG;

    return-void
.end method


# virtual methods
.method public final a()LWV/qw;
    .locals 1

    iget-object v0, p0, LWV/FG;->a:LWV/GG;

    iget-object v0, v0, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    return-object v0
.end method
