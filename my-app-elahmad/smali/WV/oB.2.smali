.class public final LWV/oB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;


# instance fields
.field public final a:LWV/o5;


# direct methods
.method public constructor <init>(LWV/o5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/oB;->a:LWV/o5;

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LWV/oB;->a:LWV/o5;

    iget-object v0, v0, LWV/o5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget-object v0, p0, LWV/oB;->a:LWV/o5;

    iget v0, v0, LWV/o5;->a:I

    return v0
.end method
