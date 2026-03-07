.class public final synthetic Lenfm;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final synthetic a:Landroid/telephony/SmsManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenfm;->a:Landroid/telephony/SmsManager;

    iput-object p2, p0, Lenfm;->b:Ljava/lang/String;

    iput-object p3, p0, Lenfm;->c:Ljava/lang/String;

    iput-object p4, p0, Lenfm;->d:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lenfm;->a:Landroid/telephony/SmsManager;

    iget-object v1, p0, Lenfm;->b:Ljava/lang/String;

    iget-object v2, p0, Lenfm;->c:Ljava/lang/String;

    iget-object p0, p0, Lenfm;->d:Landroid/app/PendingIntent;

    invoke-static {v0, v1, v2, p0}, Leocd;->c(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
