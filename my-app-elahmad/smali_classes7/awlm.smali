.class public final synthetic Lawlm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawln;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lawln;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawlm;->a:Lawln;

    iput-object p2, p0, Lawlm;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lawlm;->a:Lawln;

    iget-object v0, v0, Lawln;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    iget-object p0, p0, Lawlm;->b:Lerfs;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->j(Ljava/util/List;)V

    return-void
.end method
