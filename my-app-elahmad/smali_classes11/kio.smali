.class public final Lkio;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdc;

.field public final b:Lkin;


# direct methods
.method public constructor <init>(Lkdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkio;->a:Lkdc;

    new-instance p1, Lkin;

    invoke-direct {p1}, Lkin;-><init>()V

    iput-object p1, p0, Lkio;->b:Lkin;

    return-void
.end method
