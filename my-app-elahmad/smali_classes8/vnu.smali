.class public final synthetic Lvnu;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lvnv;


# direct methods
.method public synthetic constructor <init>(Lvnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnu;->a:Lvnv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lvjy;

    iget-object p1, p1, Lvju;->b:Lvjv;

    check-cast p1, Lvjz;

    iget-object p1, p1, Lvjv;->a:Lfmzd;

    iget-object p0, p0, Lvnu;->a:Lvnv;

    iget-object p0, p0, Lvnv;->b:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
