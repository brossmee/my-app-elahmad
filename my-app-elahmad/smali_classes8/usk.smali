.class public final Lusk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledti;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "SaveStrategy__disableSaveConfirmationForAutofill"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "SaveStrategy__enableSaveConfirmation"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "SaveStrategy__enableSaving"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    move-result-object v0

    sput-object v0, Lusk;->a:Ledti;

    return-void
.end method
