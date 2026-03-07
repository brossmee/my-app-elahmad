.class public final synthetic Laqja;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqja;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    new-instance v0, Laomm;

    const v1, 0xa9ee

    const/4 v2, 0x0

    const-string v3, "Error retrieving passwords or affiliations"

    invoke-direct {v0, v1, v3, v2, p1}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laqja;->a:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
