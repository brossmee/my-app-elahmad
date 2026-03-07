.class public final synthetic Ledx;
.super Ljava/lang/Object;

# interfaces
.implements Ledi;


# instance fields
.field public final synthetic a:Leeb;


# direct methods
.method public synthetic constructor <init>(Leeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledx;->a:Leeb;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 12

    iget-object p0, p0, Ledx;->a:Leeb;

    iget-wide v2, p0, Leeb;->b:D

    iget-wide v4, p0, Leeb;->c:D

    iget-wide v6, p0, Leeb;->d:D

    iget-wide v8, p0, Leeb;->e:D

    iget-wide v10, p0, Leeb;->a:D

    move-wide v0, p1

    invoke-static/range {v0 .. v11}, Lecx;->a(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method
