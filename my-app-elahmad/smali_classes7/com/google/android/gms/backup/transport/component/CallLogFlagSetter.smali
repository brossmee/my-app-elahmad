.class public Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;
.super Laiml;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Laelh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CallLogFlagSetter"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laiml;-><init>()V

    sget-object v0, Laelh;->a:Laelh;

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->b:Laelh;

    return-void
.end method


# virtual methods
.method protected final c(Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lamue;->d(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->a:Laeqy;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Not enabling call log backup; current device is a sidewinder device."

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->b:Laelh;

    invoke-virtual {p1, p0}, Laelh;->i(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->a:Laeqy;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "backup_enabled flag already enabled."

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->b:Laelh;

    invoke-virtual {p1, p0}, Laelh;->k(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->a:Laeqy;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Not enabling because user_full_data_backup_aware not set."

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p1, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->a:Laeqy;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Enabling backup_enabled flag."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/component/CallLogFlagSetter;->b:Laelh;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Laelh;->a(Landroid/content/Context;Z)V

    return-void
.end method
