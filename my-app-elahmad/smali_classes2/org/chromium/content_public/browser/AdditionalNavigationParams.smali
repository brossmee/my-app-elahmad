.class public final Lorg/chromium/content_public/browser/AdditionalNavigationParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/base/UnguessableToken;

.field public final b:I

.field public final c:Lorg/chromium/base/UnguessableToken;

.field public final d:J


# direct methods
.method public constructor <init>(Lorg/chromium/base/UnguessableToken;ILorg/chromium/base/UnguessableToken;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/content_public/browser/AdditionalNavigationParams;->a:Lorg/chromium/base/UnguessableToken;

    iput p2, p0, Lorg/chromium/content_public/browser/AdditionalNavigationParams;->b:I

    iput-object p3, p0, Lorg/chromium/content_public/browser/AdditionalNavigationParams;->c:Lorg/chromium/base/UnguessableToken;

    iput-wide p4, p0, Lorg/chromium/content_public/browser/AdditionalNavigationParams;->d:J

    return-void
.end method
