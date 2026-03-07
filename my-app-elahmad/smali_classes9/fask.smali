.class public final synthetic Lfask;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lfmzd;


# direct methods
.method public synthetic constructor <init>(Lfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfask;->a:Lfmzd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lfask;->a:Lfmzd;

    check-cast p1, Lfmzd;

    invoke-virtual {p0, p1}, Lfmzd;->N(Lfmzd;)Z

    move-result p0

    return p0
.end method
