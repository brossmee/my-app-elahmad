.class public final synthetic Lahzy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Laiab;


# direct methods
.method public synthetic constructor <init>(Laiab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzy;->a:Laiab;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lahzy;->a:Laiab;

    iget-object p0, p0, Laiab;->d:Laicf;

    const-string p1, "updateMediaHandoffStatus: Failed to get Media Transfer enablement state."

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void
.end method
