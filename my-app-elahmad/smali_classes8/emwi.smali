.class public final synthetic Lemwi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemwl;


# direct methods
.method public synthetic constructor <init>(Lemwl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemwi;->a:Lemwl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lemwi;->a:Lemwl;

    invoke-virtual {p0}, Lemwl;->c()V

    return-void
.end method
