.class public final synthetic Laksd;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laksd;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ldbdk;

    sget-object v1, Ldbch;->a:Lalcn;

    new-instance v1, Ldbdh;

    iget-object p0, p0, Laksd;->a:Landroid/content/Context;

    invoke-direct {v1, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    const-string v2, "com.google.android.gms.playlog.uploader"

    const-string v3, "direct_boot:com.google.android.gms.playlog.uploader"

    invoke-direct {v0, v1, v2, v3, p0}, Ldbdk;-><init>(Ldbdh;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-object v0
.end method
