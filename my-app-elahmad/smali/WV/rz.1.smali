.class public final LWV/rz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/content_public/browser/MessagePayload;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Lorg/chromium/content_public/browser/MessagePort;

.field public final synthetic d:LWV/tz;


# direct methods
.method public constructor <init>(LWV/tz;Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/rz;->d:LWV/tz;

    iput-object p2, p0, LWV/rz;->a:Lorg/chromium/content_public/browser/MessagePayload;

    iput-object p3, p0, LWV/rz;->b:Ljava/lang/String;

    iput-object p4, p0, LWV/rz;->c:[Lorg/chromium/content_public/browser/MessagePort;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LWV/rz;->b:Ljava/lang/String;

    iget-object v1, p0, LWV/rz;->c:[Lorg/chromium/content_public/browser/MessagePort;

    iget-object v2, p0, LWV/rz;->d:LWV/tz;

    iget-object v3, p0, LWV/rz;->a:Lorg/chromium/content_public/browser/MessagePayload;

    invoke-virtual {v2, v3, v0, v1}, LWV/tz;->g(Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;[Lorg/chromium/content_public/browser/MessagePort;)V

    return-void
.end method
