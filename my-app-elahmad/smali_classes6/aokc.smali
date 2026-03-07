.class public final Laokc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laokb;

    invoke-direct {v0, p1}, Laokb;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laokc;->a:Leqwa;

    return-void
.end method
