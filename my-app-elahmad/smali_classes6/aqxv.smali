.class public final synthetic Laqxv;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqya;

.field public final synthetic b:Laqwd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laqya;Laqwd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxv;->a:Laqya;

    iput-object p2, p0, Laqxv;->b:Laqwd;

    iput-object p3, p0, Laqxv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Laqxv;->a:Laqya;

    iget-object v1, v0, Laqya;->d:Laqyd;

    iget-object v2, p0, Laqxv;->b:Laqwd;

    iget-object p0, p0, Laqxv;->c:Ljava/lang/String;

    iget-object v0, v0, Laqya;->a:Laqym;

    invoke-virtual {v0, v1, v2, p0}, Laqym;->d(Laqwb;Laqwd;Ljava/lang/String;)V

    return-void
.end method
