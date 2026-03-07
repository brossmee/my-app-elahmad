.class public final LeH;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Activity must not be null"

    invoke-static {p1, v0}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LeH;->a:Landroid/app/Activity;

    return-void
.end method
