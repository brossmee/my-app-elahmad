.class public final Laetc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Laeun;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laeur;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeun;

    invoke-direct {v0, p1, p2}, Laeun;-><init>(Landroid/content/Context;Laeur;)V

    iput-object v0, p0, Laetc;->a:Laeun;

    return-void
.end method
