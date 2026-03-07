.class public final synthetic Laqxl;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqyl;


# direct methods
.method public synthetic constructor <init>(Laqyl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxl;->a:Laqyl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Laqyd;->a:Ljava/lang/String;

    iget-object p0, p0, Laqxl;->a:Laqyl;

    invoke-virtual {p0}, Laqvx;->close()V

    return-void
.end method
