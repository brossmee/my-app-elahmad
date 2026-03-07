.class public final Lawsh;
.super Ljava/lang/Object;

# interfaces
.implements Lawst;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lavlg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavlg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lawsh;->a:Landroid/content/Context;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lawsh;->b:Lavlg;

    return-void
.end method


# virtual methods
.method public final a(Lawop;Lawss;Lavkf;Lawte;Lawoy;)Lavkw;
    .locals 10

    iget-object v6, p0, Lawsh;->b:Lavlg;

    new-instance v9, Lawsj;

    iget-object v1, p0, Lawsh;->a:Landroid/content/Context;

    invoke-static {v1}, Lavlf;->c(Landroid/content/Context;)Lavlf;

    move-result-object v7

    move-object v0, v9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lawsj;-><init>(Landroid/content/Context;Lawop;Lawss;Lavkf;Lawte;Lavlg;Lavlf;Lawoy;)V

    return-object v9
.end method
