.class public final synthetic Laqiy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Laomm;

    const v0, 0xa9ee

    const/4 v1, 0x0

    const-string v2, "Error while saving PasswordIssues to ChromeSync."

    invoke-direct {p1, v0, v2, v1, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    invoke-static {p1}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
