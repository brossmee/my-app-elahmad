.class public final synthetic Lvlg;
.super Ljava/lang/Object;

# interfaces
.implements Lefst;


# instance fields
.field public final synthetic a:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlg;->a:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final a(Lefsv;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lvlg;->a:Landroid/content/ContentValues;

    const/4 v0, 0x2

    const-string v1, "registered_credentials"

    invoke-virtual {p1, v1, p0, v0}, Lefsv;->a(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
