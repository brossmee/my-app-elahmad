.class public final synthetic Laofi;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laofi;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    sget-object v0, Laofl;->a:Lamuu;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Laofi;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
