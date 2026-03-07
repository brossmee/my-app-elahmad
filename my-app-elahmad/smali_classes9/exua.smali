.class public final synthetic Lexua;
.super Ljava/lang/Object;

# interfaces
.implements Lexub;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexua;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lexua;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/res/Resources;
    .locals 1

    sget v0, Lexuc;->a:I

    iget-object v0, p0, Lexua;->a:Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lexua;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
