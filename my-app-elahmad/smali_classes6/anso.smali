.class public final Lanso;
.super Lanvg;


# instance fields
.field final synthetic a:Lansl;


# direct methods
.method public constructor <init>(Laldc;Lansl;)V
    .locals 0

    iput-object p2, p0, Lanso;->a:Lansl;

    invoke-direct {p0, p1}, Lanvg;-><init>(Laldc;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic h(Lalce;)V
    .locals 2

    iget-object v0, p0, Lanso;->a:Lansl;

    check-cast p1, Lanvi;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lanvi;->u(Laleg;Lansl;Landroid/app/PendingIntent;)V

    return-void
.end method
